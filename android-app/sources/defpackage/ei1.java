package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ei1 implements hj1, tw6 {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public Object f;
    public Object g;

    public ei1(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.f = new ol8(10);
                this.c = -9223372036854775807L;
                return;
            default:
                this.f = new m14(10);
                this.c = -9223372036854775807L;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        Object f;
        long j;
        long j2;
        boolean z;
        switch (this.a) {
            case 2:
                this.b = false;
                this.c = -9223372036854775807L;
                return;
            case 3:
                this.b = false;
                this.c = -9223372036854775807L;
                return;
            default:
                sm6 sm6Var = (sm6) this.g;
                u5a u5aVar = (u5a) sm6Var.a;
                w57 w57Var = (w57) sm6Var.d;
                wp8 wp8Var = (wp8) sm6Var.e;
                f77 P0 = u5aVar.P0();
                if (P0.g()) {
                    f = null;
                } else {
                    f = P0.f(u5aVar.r1());
                }
                int X0 = u5aVar.X0();
                int x1 = u5aVar.x1();
                long t1 = u5aVar.t1();
                if (f != null && X0 == -1) {
                    P0.o(f, w57Var);
                    t1 -= fs8.t(0L);
                    j = -9223372036854775807L;
                    j2 = fs8.t(w57Var.d);
                    X0 = -1;
                } else {
                    j = -9223372036854775807L;
                    if (X0 != -1) {
                        j2 = u5aVar.s1();
                    } else {
                        j2 = -9223372036854775807L;
                    }
                }
                if (u5aVar.D0() == 3 && u5aVar.J0() && u5aVar.F0() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (z && j2 != j && t1 >= j2) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (this.b && Objects.equals(f, this.f) && X0 == this.d && x1 == this.e) {
                        if (elapsedRealtime - this.c >= 2147483647L) {
                            ((g3a) sm6Var.c).z.c1(d1a.a(new xo8(3, Integer.MAX_VALUE), 1003));
                            return;
                        }
                        return;
                    }
                    this.b = true;
                    this.c = elapsedRealtime;
                    this.f = f;
                    this.d = X0;
                    this.e = x1;
                    wp8Var.f(3);
                    wp8Var.a.sendEmptyMessageDelayed(3, 2147483647L);
                    return;
                }
                wp8Var.f(3);
                if (z && j2 != j) {
                    u5aVar.n1();
                    wp8Var.a.sendEmptyMessageDelayed(3, (int) Math.ceil(((float) (j2 - t1)) / u5aVar.w0.o.a));
                }
                this.b = false;
                return;
        }
    }

    @Override // defpackage.hj1
    public void b(m14 m14Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (m14Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (m14Var.A() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                            return;
                        }
                    }
                    if (this.d == 1) {
                        if (m14Var.a() == 0) {
                            z = false;
                        } else {
                            if (m14Var.A() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                            return;
                        }
                    }
                    int i = m14Var.b;
                    int a = m14Var.a();
                    for (xo5 xo5Var : (xo5[]) this.g) {
                        m14Var.N(i);
                        xo5Var.e(a, m14Var);
                    }
                    this.e += a;
                    return;
                }
                return;
            default:
                m14 m14Var2 = (m14) this.f;
                ((xo5) this.g).getClass();
                if (this.b) {
                    int a2 = m14Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int min = Math.min(a2, 10 - i2);
                        System.arraycopy(m14Var.a, m14Var.b, m14Var2.a, this.e, min);
                        if (this.e + min == 10) {
                            m14Var2.N(0);
                            if (73 == m14Var2.A() && 68 == m14Var2.A() && 51 == m14Var2.A()) {
                                m14Var2.O(3);
                                this.d = m14Var2.z() + 10;
                            } else {
                                z13.y("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                                return;
                            }
                        }
                    }
                    int min2 = Math.min(a2, this.d - this.e);
                    ((xo5) this.g).e(min2, m14Var);
                    this.e += min2;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.tw6
    public void c() {
        int i;
        boolean z = true;
        switch (this.a) {
            case 2:
                if (this.b) {
                    if (this.c == -9223372036854775807L) {
                        z = false;
                    }
                    b41.E(z);
                    for (bo6 bo6Var : (bo6[]) this.g) {
                        bo6Var.b(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                    return;
                }
                return;
            default:
                ((bo6) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    if (this.c == -9223372036854775807L) {
                        z = false;
                    }
                    b41.E(z);
                    ((bo6) this.g).b(this.c, 1, this.d, 0, null);
                    this.b = false;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hj1
    public void d() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                return;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                return;
        }
    }

    @Override // defpackage.tw6
    public void e(ol8 ol8Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 2:
                if (this.b) {
                    if (this.d == 2) {
                        if (ol8Var.B() == 0) {
                            z2 = false;
                        } else {
                            if (ol8Var.I() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                            return;
                        }
                    }
                    if (this.d == 1) {
                        if (ol8Var.B() == 0) {
                            z = false;
                        } else {
                            if (ol8Var.I() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                            return;
                        }
                    }
                    int i = ol8Var.b;
                    int B = ol8Var.B();
                    for (bo6 bo6Var : (bo6[]) this.g) {
                        ol8Var.D(i);
                        bo6Var.a(B, ol8Var);
                    }
                    this.e += B;
                    return;
                }
                return;
            default:
                ((bo6) this.g).getClass();
                if (this.b) {
                    int B2 = ol8Var.B();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int min = Math.min(B2, 10 - i2);
                        byte[] bArr = ol8Var.a;
                        int i3 = ol8Var.b;
                        ol8 ol8Var2 = (ol8) this.f;
                        System.arraycopy(bArr, i3, ol8Var2.a, this.e, min);
                        if (this.e + min == 10) {
                            ol8Var2.D(0);
                            if (ol8Var2.I() == 73 && ol8Var2.I() == 68 && ol8Var2.I() == 51) {
                                ol8Var2.E(3);
                                this.d = ol8Var2.g() + 10;
                            } else {
                                cd2.J("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                                return;
                            }
                        }
                    }
                    int min2 = Math.min(B2, this.d - this.e);
                    ((bo6) this.g).a(min2, ol8Var);
                    this.e += min2;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hj1
    public void f() {
        int i;
        boolean z = true;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.c == -9223372036854775807L) {
                        z = false;
                    }
                    st9.p(z);
                    for (xo5 xo5Var : (xo5[]) this.g) {
                        xo5Var.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                    return;
                }
                return;
            default:
                ((xo5) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    if (this.c == -9223372036854775807L) {
                        z = false;
                    }
                    st9.p(z);
                    ((xo5) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        switch (this.a) {
            case 2:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    return;
                }
                return;
            default:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        switch (this.a) {
            case 0:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    return;
                }
                return;
            default:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        switch (this.a) {
            case 0:
                xo5[] xo5VarArr = (xo5[]) this.g;
                for (int i = 0; i < xo5VarArr.length; i++) {
                    kr5 kr5Var = (kr5) ((List) this.f).get(i);
                    mr5Var.a();
                    mr5Var.b();
                    xo5 y = qq1Var.y(mr5Var.d, 3);
                    vy1 vy1Var = new vy1();
                    mr5Var.b();
                    vy1Var.a = mr5Var.e;
                    vy1Var.n = in3.l("video/mp2t");
                    vy1Var.o = in3.l("application/dvbsubs");
                    vy1Var.r = Collections.singletonList(kr5Var.b);
                    vy1Var.d = kr5Var.a;
                    y.g(new wy1(vy1Var));
                    xo5VarArr[i] = y;
                }
                return;
            default:
                mr5Var.a();
                mr5Var.b();
                xo5 y2 = qq1Var.y(mr5Var.d, 5);
                this.g = y2;
                vy1 vy1Var2 = new vy1();
                mr5Var.b();
                vy1Var2.a = mr5Var.e;
                vy1Var2.n = in3.l("video/mp2t");
                vy1Var2.o = in3.l("application/id3");
                y2.g(new wy1(vy1Var2));
                return;
        }
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        switch (this.a) {
            case 2:
                int i = 0;
                while (true) {
                    bo6[] bo6VarArr = (bo6[]) this.g;
                    if (i < bo6VarArr.length) {
                        nx6 nx6Var = (nx6) ((List) this.f).get(i);
                        mr5Var.c();
                        mr5Var.d();
                        bo6 c = lm6Var.c(mr5Var.d, 3);
                        qja qjaVar = new qja();
                        mr5Var.d();
                        qjaVar.a = mr5Var.e;
                        qjaVar.c("video/mp2t");
                        qjaVar.d("application/dvbsubs");
                        qjaVar.q = Collections.singletonList(nx6Var.b);
                        qjaVar.d = nx6Var.a;
                        c.e(new ima(qjaVar));
                        bo6VarArr[i] = c;
                        i++;
                    } else {
                        return;
                    }
                }
            default:
                mr5Var.c();
                mr5Var.d();
                bo6 c2 = lm6Var.c(mr5Var.d, 5);
                this.g = c2;
                qja qjaVar2 = new qja();
                mr5Var.d();
                qjaVar2.a = mr5Var.e;
                qjaVar2.c("video/mp2t");
                qjaVar2.d("application/id3");
                c2.e(new ima(qjaVar2));
                return;
        }
    }

    public ei1(List list, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.f = list;
                this.g = new bo6[list.size()];
                this.c = -9223372036854775807L;
                return;
            default:
                this.f = list;
                this.g = new xo5[list.size()];
                this.c = -9223372036854775807L;
                return;
        }
    }

    public ei1(sm6 sm6Var) {
        this.a = (byte) 4;
        this.g = sm6Var;
    }
}
