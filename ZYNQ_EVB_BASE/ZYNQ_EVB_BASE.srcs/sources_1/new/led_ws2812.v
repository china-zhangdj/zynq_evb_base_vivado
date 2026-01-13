// -----------------------------------------------------------------------------
// WS2812单颗驱动 (for 50MHz clk, 一次输出24bit颜色数据)
// -----------------------------------------------------------------------------
// 作者: GPT-5
// 功能: 发送固定RGB颜色数据给1颗WS2812灯珠
// -----------------------------------------------------------------------------
module ws2812_oneled (
    input  wire clk,       // 50MHz时钟
    input  wire rst_n,     // 低电平复位
    input  wire start,     // 开始发送信号（高电平有效）
    input  wire [7:0] R,   // 红色分量
    input  wire [7:0] G,   // 绿色分量
    input  wire [7:0] B,   // 蓝色分量
    output reg  dout,      // WS2812数据输出
    output reg  done       // 发送完成指示
);

    // ------------------ 参数定义 (基于50MHz时钟) ------------------
    localparam T0H = 20;   // 0.4us / 20ns = 20
    localparam T1H = 40;   // 0.8us / 20ns = 40
    localparam PERIOD = 62; // 1.25us / 20ns = 62.5
    localparam RESET_CYCLES = 3000; // 50us / 20ns = 2500(略留裕量)

    // ------------------ 状态机定义 ------------------
    localparam IDLE  = 0,
               SEND  = 1,
               RESET = 2;

    reg [1:0] state = IDLE;
    reg [11:0] cnt = 0;           // 位内计数
    reg [5:0] bit_index = 0;      // 0~23
    reg [23:0] data_buf;          // GRB排列

    // ------------------ 状态机 ------------------
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            state <= IDLE;
            cnt <= 0;
            bit_index <= 0;
            dout <= 0;
            done <= 0;
            data_buf <= 0;
        end else begin
            case (state)
                IDLE: begin
                    dout <= 0;
                    done <= 0;
                    if (start) begin
                        // GRB排列
                        data_buf <= {G, R, B};
                        bit_index <= 0;
                        cnt <= 0;
                        state <= SEND;
                    end
                end

                SEND: begin
                    cnt <= cnt + 1;
                    // 取当前bit
                    if (data_buf[23 - bit_index]) begin
                        // 逻辑1
                        dout <= (cnt < T1H) ? 1 : 0;
                    end else begin
                        // 逻辑0
                        dout <= (cnt < T0H) ? 1 : 0;
                    end

                    if (cnt >= PERIOD) begin
                        cnt <= 0;
                        bit_index <= bit_index + 1;
                        if (bit_index == 23) begin
                            state <= RESET;
                            cnt <= 0;
                            dout <= 0;
                        end
                    end
                end

                RESET: begin
                    cnt <= cnt + 1;
                    dout <= 0;
                    if (cnt >= RESET_CYCLES) begin
                        state <= IDLE;
                        done <= 1;
                    end
                end

            endcase
        end
    end

endmodule
