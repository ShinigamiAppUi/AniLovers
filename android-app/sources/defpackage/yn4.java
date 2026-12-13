package defpackage;

/* loaded from: classes.dex */
public final class yn4 {
    public im4 a;
    public td4 b;
    public String d;
    public yg2 e;
    public u25 h;
    public ao4 i;
    public ao4 j;
    public ao4 k;
    public long l;
    public long m;
    public d94 n;
    public int c = -1;
    public do4 g = do4.A;
    public ip5 o = ip5.m;
    public ci7 f = new ci7((byte) 14);

    public static void b(String str, ao4 ao4Var) {
        if (ao4Var != null) {
            if (ao4Var.H == null) {
                if (ao4Var.I == null) {
                    if (ao4Var.J != null) {
                        yh.k(str.concat(".priorResponse != null"));
                        return;
                    }
                    return;
                }
                yh.k(str.concat(".cacheResponse != null"));
                return;
            }
            yh.k(str.concat(".networkResponse != null"));
        }
    }

    public final ao4 a() {
        int i = this.c;
        if (i >= 0) {
            im4 im4Var = this.a;
            if (im4Var != null) {
                td4 td4Var = this.b;
                if (td4Var != null) {
                    String str = this.d;
                    if (str != null) {
                        yg2 yg2Var = this.e;
                        ci7 ci7Var = this.f;
                        ci7Var.getClass();
                        return new ao4(im4Var, td4Var, str, i, yg2Var, tu.e(ci7Var), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
                    }
                    yh.h("message == null");
                    return null;
                }
                yh.h("protocol == null");
                return null;
            }
            yh.h("request == null");
            return null;
        }
        js3.t(this.c, "code < 0: ");
        return null;
    }
}
