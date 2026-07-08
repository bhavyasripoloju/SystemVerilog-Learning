module two_statedatatypes;
  bit  a;
  byte b;
  shortint c;
  int d;
  longint e;
  initial begin
    a = 1'b1;
    b = 8'hFF;
    c = 16'hFFFF;
    d = 32'hFFFFFFFF;
    e = 64'hFFFFFFFFFFFFFFFF;
    $display("bit=%b",a);
    $display("byte=%h",b);
    $display("shortint=%h",c);
    $display("int=%h",d);
    $display("longint=%h",e);
  end
endmodule
