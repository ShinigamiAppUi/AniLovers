package defpackage;

/* loaded from: classes.dex */
public final class r6 implements nq1 {
    public final m14 c;
    public final a10 d;
    public qq1 e;
    public long f;
    public boolean h;
    public boolean i;
    public final s6 a = new s6(true, null, 0, "audio/mp4a-latm", (byte) 0);
    public final m14 b = new m14(2048);
    public long g = -1;

    public r6() {
        m14 m14Var = new m14(10);
        this.c = m14Var;
        byte[] bArr = m14Var.a;
        this.d = new a10(bArr.length, bArr);
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        boolean z;
        this.e.getClass();
        oq1Var.p();
        m14 m14Var = this.b;
        int read = oq1Var.read(m14Var.a, 0, 2048);
        if (read == -1) {
            z = true;
        } else {
            z = false;
        }
        if (!this.i) {
            this.e.z(new yn(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        m14Var.N(0);
        m14Var.M(read);
        boolean z2 = this.h;
        s6 s6Var = this.a;
        if (!z2) {
            s6Var.q = this.f;
            this.h = true;
        }
        s6Var.b(m14Var);
        return 0;
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        m14 m14Var;
        int i = 0;
        while (true) {
            m14Var = this.c;
            oq1Var.D(m14Var.a, 0, 10);
            m14Var.N(0);
            if (m14Var.D() != 4801587) {
                break;
            }
            m14Var.O(3);
            int z = m14Var.z();
            i += z + 10;
            oq1Var.i(z);
        }
        oq1Var.w();
        oq1Var.i(i);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            f61 f61Var = (f61) oq1Var;
            f61Var.f(m14Var.a, 0, 2, false);
            m14Var.N(0);
            if ((m14Var.H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                f61Var.f(m14Var.a, 0, 4, false);
                a10 a10Var = this.d;
                a10Var.m(14);
                int g = a10Var.g(13);
                if (g <= 6) {
                    i4++;
                    f61Var.E = 0;
                    f61Var.c(i4, false);
                } else {
                    f61Var.c(g - 6, false);
                    i3 += g;
                }
            } else {
                i4++;
                f61Var.E = 0;
                f61Var.c(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        this.h = false;
        this.a.d();
        this.f = j2;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.e = qq1Var;
        this.a.j(qq1Var, new mr5(0, 1));
        qq1Var.r();
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
