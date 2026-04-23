var XB >=0;
var XC >=0;

maximize Profit:
    25*XB + 30*XC;

subject to Time:
(1/200)*XB + (1/140)*XC <= 40;

subject to B_Limit:
XB <= 6000;

subject to C_Limit:
XC <= 4200;



