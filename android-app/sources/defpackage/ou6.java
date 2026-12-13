package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ou6 implements im6 {
    public lm6 a;
    public aa5 b;
    public boolean c;

    static {
        int i = t96.M;
    }

    public final boolean a(jm6 jm6Var) {
        gy3 gy3Var = new gy3((byte) 1);
        if (gy3Var.d(jm6Var, true) && (gy3Var.a & 2) == 2) {
            int min = Math.min(gy3Var.e, 8);
            ol8 ol8Var = new ol8(min);
            jm6Var.V(ol8Var.a, 0, min);
            ol8Var.D(0);
            if (ol8Var.B() >= 5 && ol8Var.I() == 127 && ol8Var.N() == 1179402563) {
                this.b = new aa5((byte) 1);
                return true;
            }
            ol8Var.D(0);
            try {
                if (zw7.D(1, ol8Var, true)) {
                    this.b = new aa5((byte) 1);
                    return true;
                }
            } catch (yx6 unused) {
            }
            ol8Var.D(0);
            if (qu6.i(ol8Var, qu6.o)) {
                this.b = new aa5((byte) 1);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        try {
            return a(jm6Var);
        } catch (yx6 unused) {
            return false;
        }
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.a = lm6Var;
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        boolean z;
        this.a.getClass();
        if (this.b == null) {
            if (a(jm6Var)) {
                jm6Var.j();
            } else {
                throw yx6.a(null, "Failed to determine bitstream type");
            }
        }
        if (!this.c) {
            bo6 c = this.a.c(0, 1);
            this.a.X();
            aa5 aa5Var = this.b;
            aa5Var.k = this.a;
            aa5Var.j = c;
            aa5Var.e(true);
            this.c = true;
        }
        aa5 aa5Var2 = this.b;
        fy3 fy3Var = (fy3) aa5Var2.i;
        ol8 ol8Var = (ol8) fy3Var.e;
        ((bo6) aa5Var2.j).getClass();
        String str = fs8.a;
        byte b = aa5Var2.d;
        if (b != 0) {
            if (b != 1) {
                if (b != 2) {
                    return -1;
                }
                long b2 = ((pu6) aa5Var2.l).b(jm6Var);
                if (b2 >= 0) {
                    mv1Var.z = b2;
                    return 1;
                }
                if (b2 < -1) {
                    aa5Var2.h(-(b2 + 2));
                }
                if (!aa5Var2.g) {
                    kn6 e = ((pu6) aa5Var2.l).e();
                    e.getClass();
                    ((lm6) aa5Var2.k).Y(e);
                    bo6 bo6Var = (bo6) aa5Var2.j;
                    e.a();
                    bo6Var.getClass();
                    aa5Var2.g = true;
                }
                if (aa5Var2.f <= 0 && !fy3Var.c(jm6Var)) {
                    aa5Var2.d = (byte) 3;
                    return -1;
                }
                aa5Var2.f = 0L;
                long f = aa5Var2.f(ol8Var);
                if (f >= 0) {
                    long j = aa5Var2.c;
                    if (j + f >= aa5Var2.a) {
                        ((bo6) aa5Var2.j).a(ol8Var.c, ol8Var);
                        ((bo6) aa5Var2.j).b((j * 1000000) / aa5Var2.e, 1, ol8Var.c, 0, null);
                        aa5Var2.a = -1L;
                    }
                }
                aa5Var2.c += f;
                return 0;
            }
            jm6Var.t((int) aa5Var2.b);
            aa5Var2.d = (byte) 2;
            return 0;
        }
        while (fy3Var.c(jm6Var)) {
            long o = jm6Var.o();
            long j2 = aa5Var2.b;
            aa5Var2.f = o - j2;
            if (aa5Var2.g(ol8Var, j2, (r74) aa5Var2.m)) {
                aa5Var2.b = jm6Var.o();
            } else {
                ima imaVar = (ima) ((r74) aa5Var2.m).A;
                aa5Var2.e = imaVar.J;
                if (!aa5Var2.h) {
                    ((bo6) aa5Var2.j).e(imaVar);
                    aa5Var2.h = true;
                }
                f51 f51Var = (f51) ((r74) aa5Var2.m).B;
                if (f51Var != null) {
                    aa5Var2.l = f51Var;
                } else if (jm6Var.q() == -1) {
                    aa5Var2.l = new mk6((byte) 2);
                } else {
                    gy3 gy3Var = (gy3) fy3Var.d;
                    if ((gy3Var.a & 4) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    aa5Var2.l = new o71(aa5Var2, aa5Var2.b, jm6Var.q(), gy3Var.d + gy3Var.e, gy3Var.b, z, false);
                }
                aa5Var2.d = (byte) 2;
                byte[] bArr = ol8Var.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                ol8Var.z(ol8Var.c, Arrays.copyOf(bArr, Math.max(65025, ol8Var.c)));
                return 0;
            }
        }
        aa5Var2.d = (byte) 3;
        return -1;
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        aa5 aa5Var = this.b;
        if (aa5Var != null) {
            fy3 fy3Var = (fy3) aa5Var.i;
            gy3 gy3Var = (gy3) fy3Var.d;
            gy3Var.a = (short) 0;
            gy3Var.b = 0L;
            gy3Var.c = (short) 0;
            gy3Var.d = 0;
            gy3Var.e = 0;
            ((ol8) fy3Var.e).y(0);
            fy3Var.a = -1;
            fy3Var.c = false;
            if (j == 0) {
                aa5Var.e(!aa5Var.g);
                return;
            }
            if (aa5Var.d != 0) {
                long j3 = (aa5Var.e * j2) / 1000000;
                aa5Var.a = j3;
                pu6 pu6Var = (pu6) aa5Var.l;
                String str = fs8.a;
                pu6Var.d(j3);
                aa5Var.d = (byte) 2;
            }
        }
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
