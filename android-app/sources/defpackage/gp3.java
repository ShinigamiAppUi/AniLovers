package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class gp3 {
    public final qo5 a;
    public final yo5 b;
    public final xo5 c;
    public final fr5 d;
    public final boolean e;
    public final boolean f;
    public int g;
    public wy1 h;

    public gp3(qo5 qo5Var, yo5 yo5Var, xo5 xo5Var) {
        boolean z;
        fr5 fr5Var;
        this.a = qo5Var;
        this.b = yo5Var;
        this.c = xo5Var;
        int i = qo5Var.b;
        wy1 wy1Var = qo5Var.g;
        if (i == 2) {
            z = true;
        } else {
            z = false;
        }
        this.e = z;
        this.f = Objects.equals(wy1Var.p, "application/x-itut-t35");
        if ("audio/true-hd".equals(wy1Var.p)) {
            fr5Var = new fr5((byte) 0);
        } else {
            fr5Var = null;
        }
        this.d = fr5Var;
    }
}
