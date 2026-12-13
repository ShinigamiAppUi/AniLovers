package defpackage;

/* loaded from: classes.dex */
public final class s15 implements nq1 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public qq1 f;
    public xo5 g;

    public s15(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            av4.r();
            return 0;
        }
        xo5 xo5Var = this.g;
        xo5Var.getClass();
        int c = xo5Var.c(oq1Var, 1024, true);
        if (c == -1) {
            this.e = (byte) 2;
            this.g.a(0L, 1, this.d, 0, null);
            this.d = 0;
            return 0;
        }
        this.d += c;
        return 0;
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        boolean z;
        int i = this.b;
        int i2 = this.a;
        if (i2 != -1 && i != -1) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        m14 m14Var = new m14(i);
        ((f61) oq1Var).f(m14Var.a, 0, i, false);
        if (m14Var.H() == i2) {
            return true;
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        if (j != 0 && this.e != 1) {
            return;
        }
        this.e = (byte) 1;
        this.d = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [tu4, java.lang.Object] */
    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.f = qq1Var;
        xo5 y = qq1Var.y(1024, 4);
        this.g = y;
        vy1 vy1Var = new vy1();
        String str = this.c;
        vy1Var.n = in3.l(str);
        vy1Var.o = in3.l(str);
        y.g(new wy1(vy1Var));
        this.f.r();
        this.f.z(new Object());
        this.e = (byte) 1;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
