module lock(t0, t1, t2, t3, t4, ca, cb, cc);
    input t0, t1, t2, t3, t4;
    output ca, cb, cc;

    or g1(ca, t0, t1);
    or g2(cb, t0, t1, t2, t3);
endmodule