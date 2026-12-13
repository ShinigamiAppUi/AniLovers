package defpackage;

/* loaded from: classes.dex */
public final class up6 implements im6 {
    public lm6 b;
    public jm6 c;
    public o60 d;
    public zt6 e;
    public int g;
    public long h;
    public int i;
    public final ol8 a = new ol8(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        return j14.m(jm6Var, true);
    }

    @Override // defpackage.im6
    public final void c() {
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.b = lm6Var;
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        while (true) {
            byte b = this.f;
            if (b != 0) {
                if (b != 1) {
                    if (b != 2) {
                        if (b != 3) {
                            return -1;
                        }
                        if (this.d == null || jm6Var != this.c) {
                            this.c = jm6Var;
                            this.d = new o60(jm6Var, this.j);
                        }
                        zt6 zt6Var = this.e;
                        zt6Var.getClass();
                        int f = zt6Var.f(this.d, mv1Var);
                        if (f == 1) {
                            mv1Var.z += this.j;
                        }
                        return f;
                    }
                    if (this.e == null) {
                        this.e = new zt6(bv6.w, 8);
                    }
                    o60 o60Var = new o60(jm6Var, this.j);
                    this.d = o60Var;
                    if (this.e.b(o60Var)) {
                        zt6 zt6Var2 = this.e;
                        long j = this.j;
                        lm6 lm6Var = this.b;
                        lm6Var.getClass();
                        zt6Var2.e(new o60(j, lm6Var, (byte) 8));
                        this.f = (byte) 3;
                    } else {
                        lm6 lm6Var2 = this.b;
                        lm6Var2.getClass();
                        lm6Var2.X();
                        this.b.Y(new pm6(-9223372036854775807L, 0L));
                        this.f = (byte) 4;
                    }
                } else {
                    jm6Var.t((int) (this.h - this.i));
                    this.i = 0;
                    this.f = (byte) 0;
                }
            } else {
                int i = this.i;
                ol8 ol8Var = this.a;
                if (i == 0) {
                    if (!jm6Var.u0(ol8Var.a, 0, 8, true)) {
                        lm6 lm6Var3 = this.b;
                        lm6Var3.getClass();
                        lm6Var3.X();
                        this.b.Y(new pm6(-9223372036854775807L, 0L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    ol8Var.D(0);
                    this.h = ol8Var.N();
                    this.g = ol8Var.b();
                }
                long j2 = this.h;
                if (j2 == 1) {
                    jm6Var.A(ol8Var.a, 8, 8);
                    this.i += 8;
                    j2 = ol8Var.j();
                    this.h = j2;
                }
                if (this.g == 1836086884) {
                    long o = jm6Var.o();
                    this.j = o;
                    long j3 = this.i;
                    iq6 iq6Var = new iq6(0L, o - j3, -9223372036854775807L, o, j2 - j3);
                    lm6 lm6Var4 = this.b;
                    lm6Var4.getClass();
                    bo6 c = lm6Var4.c(1024, 4);
                    qja qjaVar = new qja();
                    qjaVar.c("image/heic");
                    qjaVar.k = new qv6(iq6Var);
                    c.e(new ima(qjaVar));
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            }
        }
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        if (j == 0) {
            this.f = (byte) 0;
            this.i = 0;
            this.j = -1L;
            if (this.e != null) {
                this.e = null;
                return;
            }
            return;
        }
        if (this.f == 3) {
            zt6 zt6Var = this.e;
            zt6Var.getClass();
            zt6Var.g(j, j2);
        }
    }
}
