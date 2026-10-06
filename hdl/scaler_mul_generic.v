// This file is part of the vicii-kawari distribution
// (https://github.com/randyrossi/vicii-kawari)
// Copyright (c) 2022 Randy Rossi.
//
// This program is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, version 3.
//
// This program is distributed in the hope that it will be useful, but
// WITHOUT ANY WARRANTY; without even the implied warranty of
// MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU
// General Public License for more details.
//
// You should have received a copy of the GNU General Public License
// along with this program. If not, see <http://www.gnu.org/licenses/>.

`timescale 1ns / 1ps

// Portable reciprocal multiplier with the same one-cycle latency as the
// ECP5 implementation. Synthesis may map the multiplication to a DSP.
module scaler_mul_generic (
    input clk,
    input [10:0] sum,
    output reg [22:0] product
);
    always @(posedge clk)
        product <= sum * 12'd3277;
endmodule
