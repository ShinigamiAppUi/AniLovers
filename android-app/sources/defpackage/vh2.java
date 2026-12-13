package defpackage;

/* loaded from: classes.dex */
public final class vh2 implements nq1 {
    public qq1 b;
    public oq1 c;
    public o60 d;
    public hp3 e;
    public int g;
    public long h;
    public int i;
    public final m14 a = new m14(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.nq1
    public final void a() {
        hp3 hp3Var = this.e;
        if (hp3Var != null) {
            hp3Var.getClass();
            this.e = null;
        }
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        while (true) {
            byte b = this.f;
            if (b != 0) {
                if (b != 1) {
                    if (b != 2) {
                        if (b != 3) {
                            if (b == 4) {
                                return -1;
                            }
                            av4.r();
                            return 0;
                        }
                        if (this.d == null || oq1Var != this.c) {
                            this.c = oq1Var;
                            this.d = new o60(oq1Var, this.j);
                        }
                        hp3 hp3Var = this.e;
                        hp3Var.getClass();
                        int b2 = hp3Var.b(this.d, mv1Var);
                        if (b2 == 1) {
                            mv1Var.z += this.j;
                        }
                        return b2;
                    }
                    if (this.e == null) {
                        this.e = new hp3(nc5.l, 8);
                    }
                    o60 o60Var = new o60(oq1Var, this.j);
                    this.d = o60Var;
                    if (this.e.c(o60Var)) {
                        hp3 hp3Var2 = this.e;
                        long j = this.j;
                        qq1 qq1Var = this.b;
                        qq1Var.getClass();
                        hp3Var2.f(new o60(j, qq1Var, (byte) 6));
                        this.f = (byte) 3;
                    } else {
                        qq1 qq1Var2 = this.b;
                        qq1Var2.getClass();
                        qq1Var2.r();
                        this.b.z(new yn(-9223372036854775807L));
                        this.f = (byte) 4;
                    }
                } else {
                    oq1Var.x((int) (this.h - this.i));
                    this.i = 0;
                    this.f = (byte) 0;
                }
            } else {
                int i = this.i;
                m14 m14Var = this.a;
                if (i == 0) {
                    if (!oq1Var.a(m14Var.a, 0, 8, true)) {
                        qq1 qq1Var3 = this.b;
                        qq1Var3.getClass();
                        qq1Var3.r();
                        this.b.z(new yn(-9223372036854775807L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    m14Var.N(0);
                    this.h = m14Var.C();
                    this.g = m14Var.m();
                }
                if (this.h == 1) {
                    oq1Var.readFully(m14Var.a, 8, 8);
                    this.i += 8;
                    this.h = m14Var.G();
                }
                if (this.g == 1836086884) {
                    long position = oq1Var.getPosition();
                    this.j = position;
                    long j2 = this.i;
                    to3 to3Var = new to3(0L, position - j2, -9223372036854775807L, position, this.h - j2);
                    qq1 qq1Var4 = this.b;
                    qq1Var4.getClass();
                    xo5 y = qq1Var4.y(1024, 4);
                    vy1 vy1Var = new vy1();
                    vy1Var.n = in3.l("image/heic");
                    vy1Var.l = new zm3(to3Var);
                    y.g(new wy1(vy1Var));
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            }
        }
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        return m8a.i(oq1Var, true);
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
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
            hp3 hp3Var = this.e;
            hp3Var.getClass();
            hp3Var.d(j, j2);
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.b = qq1Var;
    }
}
