// Colodore by Pepto (https://www.colodore.com/).
// Round each 8-bit component to the nearest 6-bit level.
function [17:0] colodore_rgb(input [3:0] color_index);
  case (color_index)
    `BLACK: colodore_rgb = {6'h00, 6'h00, 6'h00};  // #000000
    `WHITE: colodore_rgb = {6'h3f, 6'h3f, 6'h3f};  // #FFFFFF
    `RED: colodore_rgb = {6'h20, 6'h0d, 6'h0e};  // #813338
    `CYAN: colodore_rgb = {6'h1d, 6'h33, 6'h31};  // #75CEC8
    `PURPLE: colodore_rgb = {6'h23, 6'h0f, 6'h25};  // #8E3C97
    `GREEN: colodore_rgb = {6'h15, 6'h2a, 6'h13};  // #56AC4D
    `BLUE: colodore_rgb = {6'h0b, 6'h0b, 6'h26};  // #2E2C9B
    `YELLOW: colodore_rgb = {6'h3b, 6'h3c, 6'h1c};  // #EDF171
    `ORANGE: colodore_rgb = {6'h23, 6'h14, 6'h0a};  // #8E5029
    `BROWN: colodore_rgb = {6'h15, 6'h0e, 6'h00};  // #553800
    `PINK: colodore_rgb = {6'h30, 6'h1b, 6'h1c};  // #C46C71
    `DARK_GREY: colodore_rgb = {6'h12, 6'h12, 6'h12};  // #4A4A4A
    `GREY: colodore_rgb = {6'h1e, 6'h1e, 6'h1e};  // #7B7B7B
    `LIGHT_GREEN: colodore_rgb = {6'h2a, 6'h3f, 6'h27};  // #A9FF9F
    `LIGHT_BLUE: colodore_rgb = {6'h1c, 6'h1b, 6'h3a};  // #706DEB
    `LIGHT_GREY: colodore_rgb = {6'h2c, 6'h2c, 6'h2c};  // #B2B2B2
  endcase
endfunction

// @formatter: verible
