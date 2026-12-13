package defpackage;

/* loaded from: classes.dex */
public final class yk0 implements fs4 {
    public final fs4 a;
    public final boolean b;
    public boolean c;
    public final /* synthetic */ zk0 d;

    public yk0(zk0 zk0Var, fs4 fs4Var, boolean z) {
        this.d = zk0Var;
        this.a = fs4Var;
        this.b = z;
    }

    @Override // defpackage.fs4
    public final boolean a() {
        if (!this.d.q() && this.a.a()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.fs4
    public final int b() {
        int b = this.a.b();
        if (this.d.H != Long.MIN_VALUE) {
            b |= 1;
        }
        if (this.b) {
            return (b & (-3)) | 4;
        }
        return b;
    }

    @Override // defpackage.fs4
    public final int c(t68 t68Var, m41 m41Var, int i) {
        zk0 zk0Var = this.d;
        if (zk0Var.q()) {
            return -3;
        }
        if (this.c) {
            m41Var.A = 4;
            return -4;
        }
        long o = zk0Var.o();
        int c = this.a.c(t68Var, m41Var, i);
        if (zk0Var.F != -9223372036854775807L && c != -3) {
            zk0Var.F = -9223372036854775807L;
        }
        if (c == -5) {
            long j = zk0Var.G;
            long j2 = zk0Var.H;
            wy1 wy1Var = (wy1) t68Var.B;
            wy1Var.getClass();
            int i2 = wy1Var.O;
            int i3 = wy1Var.N;
            if (i3 != 0 || i2 != 0) {
                if (j != 0) {
                    i3 = 0;
                }
                if (j2 != Long.MIN_VALUE) {
                    i2 = 0;
                }
                vy1 a = wy1Var.a();
                a.M = i3;
                a.N = i2;
                t68Var.B = new wy1(a);
            }
            return -5;
        }
        long j3 = zk0Var.H;
        if (j3 != Long.MIN_VALUE && ((c == -4 && m41Var.H >= j3) || (c == -3 && o == Long.MIN_VALUE && !m41Var.G))) {
            m41Var.z();
            m41Var.A = 4;
            this.c = true;
            return -4;
        }
        return c;
    }

    @Override // defpackage.fs4
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.fs4
    public final int e(long j) {
        if (this.d.q()) {
            return -3;
        }
        return this.a.e(j);
    }
}
