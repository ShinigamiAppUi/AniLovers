package defpackage;

/* loaded from: classes.dex */
public final class f2 implements nq1 {
    public final g2 a = new g2("audio/ac3");
    public final m14 b = new m14(2786);
    public boolean c;

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        m14 m14Var = this.b;
        int read = oq1Var.read(m14Var.a, 0, 2786);
        if (read == -1) {
            return -1;
        }
        m14Var.N(0);
        m14Var.M(read);
        boolean z = this.c;
        g2 g2Var = this.a;
        if (!z) {
            g2Var.o = 0L;
            this.c = true;
        }
        g2Var.b(m14Var);
        return 0;
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        f61 f61Var;
        int n;
        m14 m14Var = new m14(10);
        int i = 0;
        while (true) {
            f61Var = (f61) oq1Var;
            f61Var.f(m14Var.a, 0, 10, false);
            m14Var.N(0);
            if (m14Var.D() != 4801587) {
                break;
            }
            m14Var.O(3);
            int z = m14Var.z();
            i += z + 10;
            f61Var.c(z, false);
        }
        f61Var.E = 0;
        f61Var.c(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            f61Var.f(m14Var.a, 0, 6, false);
            m14Var.N(0);
            if (m14Var.H() != 2935) {
                f61Var.E = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                f61Var.c(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = m14Var.a;
                if (bArr.length < 6) {
                    n = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    n = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    n = lo.n((b & 192) >> 6, b & 63);
                }
                if (n == -1) {
                    break;
                }
                f61Var.c(n - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        this.c = false;
        this.a.d();
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.a.j(qq1Var, new mr5(0, 1));
        qq1Var.r();
        qq1Var.z(new yn(-9223372036854775807L));
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
