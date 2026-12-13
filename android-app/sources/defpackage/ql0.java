package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ql0 implements mg6 {
    public int A;
    public int B;
    public int C;
    public Object D;
    public final /* synthetic */ byte z;

    public ql0(byte b) {
        this.z = b;
        switch (b) {
            case 2:
                this.C = 0;
                this.D = new kg6[100];
                return;
            default:
                this.C = 0;
                this.D = new e7[100];
                return;
        }
    }

    public static final void u0(int i) {
        if ((i & 3) == 0) {
            return;
        }
        vz5.r("Failed to parse the message.");
    }

    public static final void v0(int i) {
        if ((i & 3) == 0) {
            return;
        }
        vz5.p("Failed to parse the message.");
    }

    public static final void w0(int i) {
        if ((i & 7) == 0) {
            return;
        }
        vz5.r("Failed to parse the message.");
    }

    public static final void x0(int i) {
        if ((i & 7) == 0) {
            return;
        }
        vz5.p("Failed to parse the message.");
    }

    public synchronized void A(f51 f51Var) {
        while (f51Var != null) {
            e7[] e7VarArr = (e7[]) this.D;
            int i = this.C;
            this.C = i + 1;
            e7 e7Var = (e7) f51Var.B;
            e7Var.getClass();
            e7VarArr[i] = e7Var;
            this.B--;
            f51Var = (f51) f51Var.C;
            if (f51Var == null || ((e7) f51Var.B) == null) {
                f51Var = null;
            }
        }
    }

    public dk6 A0() {
        m0(2);
        return ((x1) this.D).k0();
    }

    public void B(int i) {
        if (((x1) this.D).g() == i) {
        } else {
            throw fv2.e();
        }
    }

    public ht9 B0() {
        m0(2);
        return ((x1) this.D).l0();
    }

    public void C(int i) {
        if ((this.A & 7) == i) {
        } else {
            throw fv2.b();
        }
    }

    public void C0(am6 am6Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 1) {
            if (i == 2) {
                int o0 = x1Var.o0();
                w0(o0);
                int L = x1Var.L() + o0;
                while (x1Var.L() < L) {
                    am6Var.add(Double.valueOf(x1Var.a0()));
                }
                t0(L);
                return;
            }
            vz5.l();
            return;
        }
        do {
            am6Var.add(Double.valueOf(x1Var.a0()));
            if (!x1Var.K()) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == this.A);
        this.C = X;
    }

    public synchronized void D(int i) {
        boolean z;
        if (i < this.A) {
            z = true;
        } else {
            z = false;
        }
        this.A = i;
        if (z) {
            F();
        }
    }

    public void D0(eu9 eu9Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 1) {
            if (i == 2) {
                int m0 = x1Var.m0();
                x0(m0);
                int N = x1Var.N() + m0;
                do {
                    eu9Var.add(Double.valueOf(x1Var.a0()));
                } while (x1Var.N() < N);
                return;
            }
            vz5.o();
            return;
        }
        do {
            eu9Var.add(Double.valueOf(x1Var.a0()));
            if (!x1Var.M()) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == this.A);
        this.C = X;
    }

    public boolean E() {
        int i;
        x1 x1Var = (x1) this.D;
        if (!x1Var.h() && (i = this.A) != this.B) {
            return x1Var.E(i);
        }
        return false;
    }

    public void E0(am6 am6Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 2) {
            if (i != 5) {
                vz5.l();
                return;
            }
            do {
                am6Var.add(Float.valueOf(x1Var.b0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            this.C = X;
            return;
        }
        int o0 = x1Var.o0();
        u0(o0);
        int L = x1Var.L() + o0;
        while (x1Var.L() < L) {
            am6Var.add(Float.valueOf(x1Var.b0()));
        }
        t0(L);
    }

    public synchronized void F() {
        int max = Math.max(0, hx5.e(this.A, 65536) - this.B);
        int i = this.C;
        if (max >= i) {
            return;
        }
        Arrays.fill((e7[]) this.D, max, i, (Object) null);
        this.C = max;
    }

    public void F0(eu9 eu9Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 2) {
            if (i != 5) {
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Float.valueOf(x1Var.b0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            this.C = X;
            return;
        }
        int m0 = x1Var.m0();
        v0(m0);
        int N = x1Var.N() + m0;
        do {
            eu9Var.add(Float.valueOf(x1Var.b0()));
        } while (x1Var.N() < N);
    }

    public void G(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof km6;
        int i2 = this.A;
        if (z) {
            km6 km6Var = (km6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        km6Var.f(x1Var.d0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                km6Var.f(x1Var.d0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Long.valueOf(x1Var.d0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Long.valueOf(x1Var.d0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void G0(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof km6;
        int i2 = this.A;
        if (z) {
            km6 km6Var = (km6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        km6Var.f(x1Var.c0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                km6Var.f(x1Var.c0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Long.valueOf(x1Var.c0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Long.valueOf(x1Var.c0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void H(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof ou9;
        int i2 = this.A;
        if (z) {
            ou9 ou9Var = (ou9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        ou9Var.e(x1Var.d0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                ou9Var.e(x1Var.d0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Long.valueOf(x1Var.d0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Long.valueOf(x1Var.d0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void H0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof ou9;
        int i2 = this.A;
        if (z) {
            ou9 ou9Var = (ou9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        ou9Var.e(x1Var.c0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                ou9Var.e(x1Var.c0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Long.valueOf(x1Var.c0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Long.valueOf(x1Var.c0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void I(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i2 = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        il6Var.f(x1Var.e0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                il6Var.f(x1Var.e0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Integer.valueOf(x1Var.e0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Integer.valueOf(x1Var.e0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void J(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        yt9Var.f(x1Var.e0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                yt9Var.f(x1Var.e0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Integer.valueOf(x1Var.e0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Integer.valueOf(x1Var.e0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void K(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof km6;
        int i2 = this.A;
        if (z) {
            km6 km6Var = (km6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 1) {
                if (i3 == 2) {
                    int o0 = x1Var.o0();
                    w0(o0);
                    int L = x1Var.L() + o0;
                    while (x1Var.L() < L) {
                        km6Var.f(x1Var.f0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                km6Var.f(x1Var.f0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 1) {
                if (i4 == 2) {
                    int o02 = x1Var.o0();
                    w0(o02);
                    int L2 = x1Var.L() + o02;
                    while (x1Var.L() < L2) {
                        am6Var.add(Long.valueOf(x1Var.f0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Long.valueOf(x1Var.f0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void L(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof ou9;
        int i2 = this.A;
        if (z) {
            ou9 ou9Var = (ou9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 1) {
                if (i3 == 2) {
                    int m0 = x1Var.m0();
                    x0(m0);
                    int N = x1Var.N() + m0;
                    do {
                        ou9Var.e(x1Var.f0());
                    } while (x1Var.N() < N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                ou9Var.e(x1Var.f0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 1) {
                if (i4 == 2) {
                    int m02 = x1Var.m0();
                    x0(m02);
                    int N2 = x1Var.N() + m02;
                    do {
                        eu9Var.add(Long.valueOf(x1Var.f0()));
                    } while (x1Var.N() < N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Long.valueOf(x1Var.f0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void M(am6 am6Var) {
        int X;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i2 = i & 7;
            if (i2 != 2) {
                if (i2 != 5) {
                    vz5.l();
                    return;
                }
                do {
                    il6Var.f(x1Var.g0());
                    if (!x1Var.K()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
            } else {
                int o0 = x1Var.o0();
                u0(o0);
                int L = x1Var.L() + o0;
                while (x1Var.L() < L) {
                    il6Var.f(x1Var.g0());
                }
                t0(L);
                return;
            }
        } else {
            int i3 = i & 7;
            if (i3 != 2) {
                if (i3 != 5) {
                    vz5.l();
                    return;
                }
                do {
                    am6Var.add(Integer.valueOf(x1Var.g0()));
                    if (!x1Var.K()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
            } else {
                int o02 = x1Var.o0();
                u0(o02);
                int L2 = x1Var.L() + o02;
                while (x1Var.L() < L2) {
                    am6Var.add(Integer.valueOf(x1Var.g0()));
                }
                t0(L2);
                return;
            }
        }
        this.C = X;
    }

    public void N(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 2) {
                if (i3 != 5) {
                    vz5.o();
                    return;
                }
                do {
                    yt9Var.f(x1Var.g0());
                    if (!x1Var.M()) {
                        i = x1Var.X();
                    } else {
                        return;
                    }
                } while (i == this.A);
            } else {
                int m0 = x1Var.m0();
                v0(m0);
                int N = x1Var.N() + m0;
                do {
                    yt9Var.f(x1Var.g0());
                } while (x1Var.N() < N);
                return;
            }
        } else {
            int i4 = i2 & 7;
            if (i4 != 2) {
                if (i4 != 5) {
                    vz5.o();
                    return;
                }
                do {
                    eu9Var.add(Integer.valueOf(x1Var.g0()));
                    if (!x1Var.M()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
                i = X;
            } else {
                int m02 = x1Var.m0();
                v0(m02);
                int N2 = x1Var.N() + m02;
                do {
                    eu9Var.add(Integer.valueOf(x1Var.g0()));
                } while (x1Var.N() < N2);
                return;
            }
        }
        this.C = i;
    }

    public void O(am6 am6Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int L = x1Var.L() + x1Var.o0();
                while (x1Var.L() < L) {
                    am6Var.add(Boolean.valueOf(x1Var.h0()));
                }
                t0(L);
                return;
            }
            vz5.l();
            return;
        }
        do {
            am6Var.add(Boolean.valueOf(x1Var.h0()));
            if (!x1Var.K()) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == this.A);
        this.C = X;
    }

    public void P(eu9 eu9Var) {
        int X;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int N = x1Var.N() + x1Var.m0();
                do {
                    eu9Var.add(Boolean.valueOf(x1Var.h0()));
                } while (x1Var.N() < N);
                t0(N);
                return;
            }
            vz5.o();
            return;
        }
        do {
            eu9Var.add(Boolean.valueOf(x1Var.h0()));
            if (!x1Var.M()) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == this.A);
        this.C = X;
    }

    public void Q(am6 am6Var, boolean z) {
        String i0;
        int X;
        x1 x1Var = (x1) this.D;
        if ((this.A & 7) != 2) {
            vz5.l();
            return;
        }
        do {
            if (z) {
                m0(2);
                i0 = x1Var.j0();
            } else {
                m0(2);
                i0 = x1Var.i0();
            }
            am6Var.add(i0);
            if (x1Var.K()) {
                return;
            } else {
                X = x1Var.X();
            }
        } while (X == this.A);
        this.C = X;
    }

    public void R(eu9 eu9Var, boolean z) {
        String i0;
        int X;
        x1 x1Var = (x1) this.D;
        if ((this.A & 7) != 2) {
            vz5.o();
            return;
        }
        do {
            if (z) {
                m0(2);
                i0 = x1Var.j0();
            } else {
                m0(2);
                i0 = x1Var.i0();
            }
            eu9Var.add(i0);
            if (x1Var.M()) {
                return;
            } else {
                X = x1Var.X();
            }
        } while (X == this.A);
        this.C = X;
    }

    public void S(am6 am6Var, fn6 fn6Var, vk6 vk6Var) {
        int X;
        int i = this.A;
        if ((i & 7) != 2) {
            vz5.l();
            return;
        }
        do {
            hl6 a = fn6Var.a();
            n0(a, fn6Var, vk6Var);
            fn6Var.c(a);
            am6Var.add(a);
            x1 x1Var = (x1) this.D;
            if (!x1Var.K() && this.C == 0) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == i);
        this.C = X;
    }

    public void T(eu9 eu9Var, bv9 bv9Var, pt9 pt9Var) {
        int X;
        int i = this.A;
        if ((i & 7) != 2) {
            vz5.o();
            return;
        }
        do {
            xt9 a = bv9Var.a();
            o0(a, bv9Var, pt9Var);
            bv9Var.c(a);
            eu9Var.add(a);
            x1 x1Var = (x1) this.D;
            if (!x1Var.M() && this.C == 0) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == i);
        this.C = X;
    }

    public void U(am6 am6Var, fn6 fn6Var, vk6 vk6Var) {
        int X;
        int i = this.A;
        if ((i & 7) != 3) {
            vz5.l();
            return;
        }
        do {
            hl6 a = fn6Var.a();
            p0(a, fn6Var, vk6Var);
            fn6Var.c(a);
            am6Var.add(a);
            x1 x1Var = (x1) this.D;
            if (!x1Var.K() && this.C == 0) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == i);
        this.C = X;
    }

    public void V(eu9 eu9Var, bv9 bv9Var, pt9 pt9Var) {
        int X;
        int i = this.A;
        if ((i & 7) != 3) {
            vz5.o();
            return;
        }
        do {
            xt9 a = bv9Var.a();
            q0(a, bv9Var, pt9Var);
            bv9Var.c(a);
            eu9Var.add(a);
            x1 x1Var = (x1) this.D;
            if (!x1Var.M() && this.C == 0) {
                X = x1Var.X();
            } else {
                return;
            }
        } while (X == i);
        this.C = X;
    }

    public void W(am6 am6Var) {
        int X;
        if ((this.A & 7) != 2) {
            vz5.l();
            return;
        }
        do {
            am6Var.add(A0());
            x1 x1Var = (x1) this.D;
            if (x1Var.K()) {
                return;
            } else {
                X = x1Var.X();
            }
        } while (X == this.A);
        this.C = X;
    }

    public void X(eu9 eu9Var) {
        int X;
        if ((this.A & 7) != 2) {
            vz5.o();
            return;
        }
        do {
            eu9Var.add(B0());
            x1 x1Var = (x1) this.D;
            if (x1Var.M()) {
                return;
            } else {
                X = x1Var.X();
            }
        } while (X == this.A);
        this.C = X;
    }

    public void Y(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i2 = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        il6Var.f(x1Var.o0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                il6Var.f(x1Var.o0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Integer.valueOf(x1Var.o0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Integer.valueOf(x1Var.o0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void Z(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        yt9Var.f(x1Var.m0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                yt9Var.f(x1Var.m0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Integer.valueOf(x1Var.m0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Integer.valueOf(x1Var.m0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    @Override // defpackage.mg6
    public synchronized kg6 a() {
        kg6 kg6Var;
        try {
            int i = this.B + 1;
            this.B = i;
            int i2 = this.C;
            if (i2 > 0) {
                kg6[] kg6VarArr = (kg6[]) this.D;
                int i3 = i2 - 1;
                this.C = i3;
                kg6Var = kg6VarArr[i3];
                if (kg6Var != null) {
                    kg6VarArr[i3] = null;
                } else {
                    throw null;
                }
            } else {
                kg6Var = new kg6(new byte[65536]);
                kg6[] kg6VarArr2 = (kg6[]) this.D;
                int length = kg6VarArr2.length;
                if (i > length) {
                    this.D = (kg6[]) Arrays.copyOf(kg6VarArr2, length + length);
                    return kg6Var;
                }
            }
            return kg6Var;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a0(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i2 = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        il6Var.f(x1Var.p0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                il6Var.f(x1Var.p0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Integer.valueOf(x1Var.p0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Integer.valueOf(x1Var.p0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public synchronized e7 b() {
        e7 e7Var;
        try {
            int i = this.B + 1;
            this.B = i;
            int i2 = this.C;
            if (i2 > 0) {
                e7[] e7VarArr = (e7[]) this.D;
                int i3 = i2 - 1;
                this.C = i3;
                e7Var = e7VarArr[i3];
                e7Var.getClass();
                ((e7[]) this.D)[this.C] = null;
            } else {
                e7 e7Var2 = new e7(0, new byte[65536]);
                e7[] e7VarArr2 = (e7[]) this.D;
                if (i > e7VarArr2.length) {
                    this.D = (e7[]) Arrays.copyOf(e7VarArr2, e7VarArr2.length * 2);
                }
                e7Var = e7Var2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return e7Var;
    }

    public void b0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        yt9Var.f(x1Var.o0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                yt9Var.f(x1Var.o0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Integer.valueOf(x1Var.o0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Integer.valueOf(x1Var.o0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public int c() {
        int i = this.C;
        if (i != 0) {
            this.A = i;
            this.C = 0;
        } else {
            i = ((x1) this.D).B();
            this.A = i;
        }
        if (i != 0 && i != this.B) {
            return i >>> 3;
        }
        return Integer.MAX_VALUE;
    }

    public void c0(am6 am6Var) {
        int X;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i2 = i & 7;
            if (i2 != 2) {
                if (i2 != 5) {
                    vz5.l();
                    return;
                }
                do {
                    il6Var.f(x1Var.q0());
                    if (!x1Var.K()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
            } else {
                int o0 = x1Var.o0();
                u0(o0);
                int L = x1Var.L() + o0;
                while (x1Var.L() < L) {
                    il6Var.f(x1Var.q0());
                }
                t0(L);
                return;
            }
        } else {
            int i3 = i & 7;
            if (i3 != 2) {
                if (i3 != 5) {
                    vz5.l();
                    return;
                }
                do {
                    am6Var.add(Integer.valueOf(x1Var.q0()));
                    if (!x1Var.K()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
            } else {
                int o02 = x1Var.o0();
                u0(o02);
                int L2 = x1Var.L() + o02;
                while (x1Var.L() < L2) {
                    am6Var.add(Integer.valueOf(x1Var.q0()));
                }
                t0(L2);
                return;
            }
        }
        this.C = X;
    }

    public void d(Object obj, ut4 ut4Var, jq1 jq1Var) {
        x1 x1Var = (x1) this.D;
        int i = x1Var.z;
        int i2 = x1Var.A;
        if (i + i2 < 100) {
            int i3 = this.B;
            this.B = ((this.A >>> 3) << 3) | 4;
            x1Var.A = i2 + 1;
            try {
                ut4Var.f(obj, this, jq1Var);
                if (this.A == this.B) {
                    return;
                } else {
                    throw new IOException("Failed to parse the message.");
                }
            } finally {
                x1Var.A--;
                this.B = i3;
            }
        }
        throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public void d0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 2) {
                if (i3 != 5) {
                    vz5.o();
                    return;
                }
                do {
                    yt9Var.f(x1Var.p0());
                    if (!x1Var.M()) {
                        i = x1Var.X();
                    } else {
                        return;
                    }
                } while (i == this.A);
            } else {
                int m0 = x1Var.m0();
                v0(m0);
                int N = x1Var.N() + m0;
                do {
                    yt9Var.f(x1Var.p0());
                } while (x1Var.N() < N);
                return;
            }
        } else {
            int i4 = i2 & 7;
            if (i4 != 2) {
                if (i4 != 5) {
                    vz5.o();
                    return;
                }
                do {
                    eu9Var.add(Integer.valueOf(x1Var.p0()));
                    if (!x1Var.M()) {
                        X = x1Var.X();
                    } else {
                        return;
                    }
                } while (X == this.A);
                i = X;
            } else {
                int m02 = x1Var.m0();
                v0(m02);
                int N2 = x1Var.N() + m02;
                do {
                    eu9Var.add(Integer.valueOf(x1Var.p0()));
                } while (x1Var.N() < N2);
                return;
            }
        }
        this.C = i;
    }

    public void e(Object obj, ut4 ut4Var, jq1 jq1Var) {
        x1 x1Var = (x1) this.D;
        int C = x1Var.C();
        if (x1Var.z + x1Var.A < 100) {
            int k = x1Var.k(C);
            x1Var.z++;
            ut4Var.f(obj, this, jq1Var);
            x1Var.b(0);
            x1Var.z--;
            x1Var.i(k);
            return;
        }
        throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public void e0(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof km6;
        int i2 = this.A;
        if (z) {
            km6 km6Var = (km6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 1) {
                if (i3 == 2) {
                    int o0 = x1Var.o0();
                    w0(o0);
                    int L = x1Var.L() + o0;
                    while (x1Var.L() < L) {
                        km6Var.f(x1Var.t0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                km6Var.f(x1Var.t0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 1) {
                if (i4 == 2) {
                    int o02 = x1Var.o0();
                    w0(o02);
                    int L2 = x1Var.L() + o02;
                    while (x1Var.L() < L2) {
                        am6Var.add(Long.valueOf(x1Var.t0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Long.valueOf(x1Var.t0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void f(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Boolean.valueOf(x1Var.l()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Boolean.valueOf(x1Var.l()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void f0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof ou9;
        int i2 = this.A;
        if (z) {
            ou9 ou9Var = (ou9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 1) {
                if (i3 == 2) {
                    int m0 = x1Var.m0();
                    x0(m0);
                    int N = x1Var.N() + m0;
                    do {
                        ou9Var.e(x1Var.r0());
                    } while (x1Var.N() < N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                ou9Var.e(x1Var.r0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 1) {
                if (i4 == 2) {
                    int m02 = x1Var.m0();
                    x0(m02);
                    int N2 = x1Var.N() + m02;
                    do {
                        eu9Var.add(Long.valueOf(x1Var.r0()));
                    } while (x1Var.N() < N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Long.valueOf(x1Var.r0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public rx g() {
        C(2);
        return ((x1) this.D).m();
    }

    public void g0(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof il6;
        int i2 = this.A;
        if (z) {
            il6 il6Var = (il6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        il6Var.f(x1Var.u0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                il6Var.f(x1Var.u0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Integer.valueOf(x1Var.u0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Integer.valueOf(x1Var.u0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void h(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        if ((this.A & 7) != 2) {
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(g());
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void h0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof yt9;
        int i2 = this.A;
        if (z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        yt9Var.f(x1Var.s0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                yt9Var.f(x1Var.s0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Integer.valueOf(x1Var.s0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Integer.valueOf(x1Var.s0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void i(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 1) {
            if (i == 2) {
                int C = x1Var.C();
                if ((C & 7) == 0) {
                    int g = x1Var.g() + C;
                    do {
                        ((pd4) tt2Var).add(Double.valueOf(x1Var.n()));
                    } while (x1Var.g() < g);
                    return;
                }
                throw new IOException("Failed to parse the message.");
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Double.valueOf(x1Var.n()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void i0(am6 am6Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = am6Var instanceof km6;
        int i2 = this.A;
        if (z) {
            km6 km6Var = (km6) am6Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int L = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L) {
                        km6Var.f(x1Var.w0());
                    }
                    t0(L);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                km6Var.f(x1Var.w0());
                if (!x1Var.K()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int L2 = x1Var.L() + x1Var.o0();
                    while (x1Var.L() < L2) {
                        am6Var.add(Long.valueOf(x1Var.w0()));
                    }
                    t0(L2);
                    return;
                }
                vz5.l();
                return;
            }
            do {
                am6Var.add(Long.valueOf(x1Var.w0()));
                if (!x1Var.K()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public void j(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Integer.valueOf(x1Var.o()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Integer.valueOf(x1Var.o()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void j0(eu9 eu9Var) {
        int X;
        int i;
        x1 x1Var = (x1) this.D;
        boolean z = eu9Var instanceof ou9;
        int i2 = this.A;
        if (z) {
            ou9 ou9Var = (ou9) eu9Var;
            int i3 = i2 & 7;
            if (i3 != 0) {
                if (i3 == 2) {
                    int N = x1Var.N() + x1Var.m0();
                    do {
                        ou9Var.e(x1Var.v0());
                    } while (x1Var.N() < N);
                    t0(N);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                ou9Var.e(x1Var.v0());
                if (!x1Var.M()) {
                    i = x1Var.X();
                } else {
                    return;
                }
            } while (i == this.A);
        } else {
            int i4 = i2 & 7;
            if (i4 != 0) {
                if (i4 == 2) {
                    int N2 = x1Var.N() + x1Var.m0();
                    do {
                        eu9Var.add(Long.valueOf(x1Var.v0()));
                    } while (x1Var.N() < N2);
                    t0(N2);
                    return;
                }
                vz5.o();
                return;
            }
            do {
                eu9Var.add(Long.valueOf(x1Var.v0()));
                if (!x1Var.M()) {
                    X = x1Var.X();
                } else {
                    return;
                }
            } while (X == this.A);
            i = X;
        }
        this.C = i;
    }

    public Object k(q76 q76Var, Class cls, jq1 jq1Var) {
        x1 x1Var = (x1) this.D;
        switch (q76Var.ordinal()) {
            case 0:
                C(1);
                return Double.valueOf(x1Var.n());
            case 1:
                C(5);
                return Float.valueOf(x1Var.s());
            case 2:
                C(0);
                return Long.valueOf(x1Var.u());
            case 3:
                C(0);
                return Long.valueOf(x1Var.D());
            case 4:
                C(0);
                return Integer.valueOf(x1Var.t());
            case 5:
                C(1);
                return Long.valueOf(x1Var.r());
            case 6:
                C(5);
                return Integer.valueOf(x1Var.p());
            case 7:
                C(0);
                return Boolean.valueOf(x1Var.l());
            case 8:
                C(2);
                return x1Var.A();
            case 9:
            default:
                yh.l("unsupported field type.");
                return null;
            case 10:
                C(2);
                ut4 a = nd4.b.a(cls);
                eb2 d = a.d();
                e(d, a, jq1Var);
                a.b(d);
                return d;
            case 11:
                return g();
            case 12:
                C(0);
                return Integer.valueOf(x1Var.C());
            case 13:
                C(0);
                return Integer.valueOf(x1Var.o());
            case 14:
                C(5);
                return Integer.valueOf(x1Var.v());
            case 15:
                C(1);
                return Long.valueOf(x1Var.w());
            case 16:
                C(0);
                return Integer.valueOf(x1Var.x());
            case 17:
                C(0);
                return Long.valueOf(x1Var.y());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x007e, code lost:
    
        r12.put(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0085, code lost:
    
        if (r1.H() != 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0087, code lost:
    
        r1.G(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0092, code lost:
    
        throw new java.io.IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0042 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void k0(defpackage.nm6 r12, defpackage.h4a r13, defpackage.vk6 r14) {
        /*
            r11 = this;
            r0 = 2
            r11.m0(r0)
            java.lang.Object r1 = r11.D
            x1 r1 = (defpackage.x1) r1
            int r2 = r1.o0()
            int r2 = r1.A0(r2)
            java.lang.Object r3 = r13.C
            java.lang.String r4 = ""
            r5 = r3
        L15:
            int r6 = r11.y0()     // Catch: java.lang.Throwable -> L49
            r7 = 2147483647(0x7fffffff, float:NaN)
            if (r6 == r7) goto L7e
            boolean r7 = r1.K()     // Catch: java.lang.Throwable -> L49
            if (r7 == 0) goto L25
            goto L7e
        L25:
            r7 = 1
            r8 = 0
            java.lang.String r9 = "Unable to parse map entry."
            if (r6 == r7) goto L5a
            if (r6 == r0) goto L4d
            boolean r6 = r1.K()     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            if (r6 != 0) goto L3f
            int r6 = r11.A     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            int r7 = r11.B     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            if (r6 != r7) goto L3a
            goto L3f
        L3a:
            boolean r6 = r1.Z(r6)     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            goto L40
        L3f:
            r6 = r8
        L40:
            if (r6 == 0) goto L43
            goto L15
        L43:
            fm6 r6 = new fm6     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            r6.<init>(r9)     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            throw r6     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
        L49:
            r11 = move-exception
            goto L93
        L4b:
            r6 = move-exception
            goto L64
        L4d:
            java.lang.Object r6 = r13.B     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            go6 r6 = (defpackage.go6) r6     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            java.lang.Class r7 = r3.getClass()     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            java.lang.Object r5 = r11.r0(r6, r7, r14)     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            goto L15
        L5a:
            java.lang.Object r6 = r13.A     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            go6 r6 = (defpackage.go6) r6     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            r7 = 0
            java.lang.Object r4 = r11.r0(r6, r7, r7)     // Catch: java.lang.Throwable -> L49 defpackage.dm6 -> L4b
            goto L15
        L64:
            boolean r7 = r1.K()     // Catch: java.lang.Throwable -> L49
            if (r7 != 0) goto L75
            int r7 = r11.A     // Catch: java.lang.Throwable -> L49
            int r10 = r11.B     // Catch: java.lang.Throwable -> L49
            if (r7 != r10) goto L71
            goto L75
        L71:
            boolean r8 = r1.Z(r7)     // Catch: java.lang.Throwable -> L49
        L75:
            if (r8 == 0) goto L78
            goto L15
        L78:
            fm6 r11 = new fm6     // Catch: java.lang.Throwable -> L49
            r11.<init>(r9, r6)     // Catch: java.lang.Throwable -> L49
            throw r11     // Catch: java.lang.Throwable -> L49
        L7e:
            r12.put(r4, r5)     // Catch: java.lang.Throwable -> L49
            int r11 = r1.H()     // Catch: java.lang.Throwable -> L49
            if (r11 != 0) goto L8b
            r1.G(r2)
            return
        L8b:
            fm6 r11 = new fm6     // Catch: java.lang.Throwable -> L49
            java.lang.String r12 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."
            r11.<init>(r12)     // Catch: java.lang.Throwable -> L49
            throw r11     // Catch: java.lang.Throwable -> L49
        L93:
            r1.G(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql0.k0(nm6, h4a, vk6):void");
    }

    @Override // defpackage.mg6
    public synchronized void l() {
        int i = this.A;
        String str = fs8.a;
        int max = Math.max(0, ((i + 65535) / 65536) - this.B);
        int i2 = this.C;
        if (max >= i2) {
            return;
        }
        Arrays.fill((kg6[]) this.D, max, i2, (Object) null);
        this.C = max;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x007e, code lost:
    
        r12.put(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0085, code lost:
    
        if (r1.L() != 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0087, code lost:
    
        r1.J(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0092, code lost:
    
        throw new java.io.IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0042 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l0(defpackage.qu9 r12, defpackage.qw8 r13, defpackage.pt9 r14) {
        /*
            r11 = this;
            r0 = 2
            r11.m0(r0)
            java.lang.Object r1 = r11.D
            x1 r1 = (defpackage.x1) r1
            int r2 = r1.m0()
            int r2 = r1.I(r2)
            java.lang.Object r3 = r13.B
            java.lang.String r4 = ""
            r5 = r3
        L15:
            int r6 = r11.y0()     // Catch: java.lang.Throwable -> L49
            r7 = 2147483647(0x7fffffff, float:NaN)
            if (r6 == r7) goto L7e
            boolean r7 = r1.M()     // Catch: java.lang.Throwable -> L49
            if (r7 == 0) goto L25
            goto L7e
        L25:
            r7 = 1
            r8 = 0
            java.lang.String r9 = "Unable to parse map entry."
            if (r6 == r7) goto L5a
            if (r6 == r0) goto L4d
            boolean r6 = r1.M()     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            if (r6 != 0) goto L3f
            int r6 = r11.A     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            int r7 = r11.B     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            if (r6 != r7) goto L3a
            goto L3f
        L3a:
            boolean r6 = r1.Z(r6)     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            goto L40
        L3f:
            r6 = r8
        L40:
            if (r6 == 0) goto L43
            goto L15
        L43:
            iu9 r6 = new iu9     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            r6.<init>(r9)     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            throw r6     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
        L49:
            r11 = move-exception
            goto L93
        L4b:
            r6 = move-exception
            goto L64
        L4d:
            java.lang.Object r6 = r13.A     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            nv9 r6 = (defpackage.nv9) r6     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            java.lang.Class r7 = r3.getClass()     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            java.lang.Object r5 = r11.s0(r6, r7, r14)     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            goto L15
        L5a:
            java.lang.Object r6 = r13.z     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            nv9 r6 = (defpackage.nv9) r6     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            r7 = 0
            java.lang.Object r4 = r11.s0(r6, r7, r7)     // Catch: java.lang.Throwable -> L49 defpackage.hu9 -> L4b
            goto L15
        L64:
            boolean r7 = r1.M()     // Catch: java.lang.Throwable -> L49
            if (r7 != 0) goto L75
            int r7 = r11.A     // Catch: java.lang.Throwable -> L49
            int r10 = r11.B     // Catch: java.lang.Throwable -> L49
            if (r7 != r10) goto L71
            goto L75
        L71:
            boolean r8 = r1.Z(r7)     // Catch: java.lang.Throwable -> L49
        L75:
            if (r8 == 0) goto L78
            goto L15
        L78:
            iu9 r11 = new iu9     // Catch: java.lang.Throwable -> L49
            r11.<init>(r9, r6)     // Catch: java.lang.Throwable -> L49
            throw r11     // Catch: java.lang.Throwable -> L49
        L7e:
            r12.put(r4, r5)     // Catch: java.lang.Throwable -> L49
            int r11 = r1.L()     // Catch: java.lang.Throwable -> L49
            if (r11 != 0) goto L8b
            r1.J(r2)
            return
        L8b:
            iu9 r11 = new iu9     // Catch: java.lang.Throwable -> L49
            java.lang.String r12 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."
            r11.<init>(r12)     // Catch: java.lang.Throwable -> L49
            throw r11     // Catch: java.lang.Throwable -> L49
        L93:
            r1.J(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql0.l0(qu9, qw8, pt9):void");
    }

    @Override // defpackage.mg6
    public synchronized void m(kg6 kg6Var) {
        kg6[] kg6VarArr = (kg6[]) this.D;
        int i = this.C;
        this.C = i + 1;
        kg6VarArr[i] = kg6Var;
        this.B--;
    }

    public void m0(int i) {
        switch (this.z) {
            case 3:
                if ((this.A & 7) != i) {
                    vz5.l();
                    return;
                }
                return;
            default:
                if ((this.A & 7) != i) {
                    vz5.o();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.mg6
    public synchronized void n(f51 f51Var) {
        while (f51Var != null) {
            kg6[] kg6VarArr = (kg6[]) this.D;
            int i = this.C;
            this.C = i + 1;
            kg6 kg6Var = (kg6) f51Var.B;
            kg6Var.getClass();
            kg6VarArr[i] = kg6Var;
            this.B--;
            f51Var = (f51) f51Var.C;
            if (f51Var == null || ((kg6) f51Var.B) == null) {
                f51Var = null;
            }
        }
    }

    public void n0(Object obj, fn6 fn6Var, vk6 vk6Var) {
        x1 x1Var = (x1) this.D;
        int x0 = x1Var.x0();
        x1Var.U();
        int A0 = x1Var.A0(x0);
        x1Var.z++;
        fn6Var.i(obj, this, vk6Var);
        x1Var.Y(0);
        x1Var.z--;
        if (x1Var.H() == 0) {
            x1Var.G(A0);
        } else {
            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public void o(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 2) {
            if (i != 5) {
                throw fv2.b();
            }
            do {
                ((pd4) tt2Var).add(Integer.valueOf(x1Var.p()));
                if (!x1Var.h()) {
                    B = x1Var.B();
                } else {
                    return;
                }
            } while (B == this.A);
            this.C = B;
            return;
        }
        int C = x1Var.C();
        if ((C & 3) == 0) {
            int g = x1Var.g() + C;
            do {
                ((pd4) tt2Var).add(Integer.valueOf(x1Var.p()));
            } while (x1Var.g() < g);
            return;
        }
        throw new IOException("Failed to parse the message.");
    }

    public void o0(Object obj, bv9 bv9Var, pt9 pt9Var) {
        x1 x1Var = (x1) this.D;
        int y0 = x1Var.y0();
        x1Var.T();
        int I = x1Var.I(y0);
        x1Var.z++;
        bv9Var.i(obj, this, pt9Var);
        x1Var.Y(0);
        x1Var.z--;
        if (x1Var.L() == 0) {
            x1Var.J(I);
        } else {
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public void p(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 1) {
            if (i == 2) {
                int C = x1Var.C();
                if ((C & 7) == 0) {
                    int g = x1Var.g() + C;
                    do {
                        ((pd4) tt2Var).add(Long.valueOf(x1Var.r()));
                    } while (x1Var.g() < g);
                    return;
                }
                throw new IOException("Failed to parse the message.");
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Long.valueOf(x1Var.r()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void p0(Object obj, fn6 fn6Var, vk6 vk6Var) {
        x1 x1Var = (x1) this.D;
        x1Var.U();
        int i = this.B;
        this.B = ((this.A >>> 3) << 3) | 4;
        x1Var.A++;
        try {
            fn6Var.i(obj, this, vk6Var);
            if (this.A == this.B) {
            } else {
                throw new IOException("Failed to parse the message.");
            }
        } finally {
            x1Var.A--;
            this.B = i;
        }
    }

    public void q(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 2) {
            if (i != 5) {
                throw fv2.b();
            }
            do {
                ((pd4) tt2Var).add(Float.valueOf(x1Var.s()));
                if (!x1Var.h()) {
                    B = x1Var.B();
                } else {
                    return;
                }
            } while (B == this.A);
            this.C = B;
            return;
        }
        int C = x1Var.C();
        if ((C & 3) == 0) {
            int g = x1Var.g() + C;
            do {
                ((pd4) tt2Var).add(Float.valueOf(x1Var.s()));
            } while (x1Var.g() < g);
            return;
        }
        throw new IOException("Failed to parse the message.");
    }

    public void q0(Object obj, bv9 bv9Var, pt9 pt9Var) {
        x1 x1Var = (x1) this.D;
        x1Var.T();
        int i = this.B;
        this.B = ((this.A >>> 3) << 3) | 4;
        x1Var.A++;
        try {
            bv9Var.i(obj, this, pt9Var);
            if (this.A == this.B) {
            } else {
                throw new IOException("Failed to parse the message.");
            }
        } finally {
            x1Var.A--;
            this.B = i;
        }
    }

    public void r(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Integer.valueOf(x1Var.t()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Integer.valueOf(x1Var.t()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public Object r0(go6 go6Var, Class cls, vk6 vk6Var) {
        x1 x1Var = (x1) this.D;
        go6 go6Var2 = go6.B;
        switch (go6Var.ordinal()) {
            case 0:
                m0(1);
                return Double.valueOf(x1Var.a0());
            case 1:
                m0(5);
                return Float.valueOf(x1Var.b0());
            case 2:
                m0(0);
                return Long.valueOf(x1Var.d0());
            case 3:
                m0(0);
                return Long.valueOf(x1Var.c0());
            case 4:
                m0(0);
                return Integer.valueOf(x1Var.e0());
            case 5:
                m0(1);
                return Long.valueOf(x1Var.f0());
            case 6:
                m0(5);
                return Integer.valueOf(x1Var.g0());
            case 7:
                m0(0);
                return Boolean.valueOf(x1Var.h0());
            case 8:
                m0(2);
                return x1Var.j0();
            case 9:
            default:
                yh.l("unsupported field type.");
                return null;
            case 10:
                m0(2);
                fn6 a = bn6.b.a(cls);
                hl6 a2 = a.a();
                n0(a2, a, vk6Var);
                a.c(a2);
                return a2;
            case 11:
                return A0();
            case 12:
                m0(0);
                return Integer.valueOf(x1Var.o0());
            case 13:
                m0(0);
                return Integer.valueOf(x1Var.p0());
            case 14:
                m0(5);
                return Integer.valueOf(x1Var.q0());
            case 15:
                m0(1);
                return Long.valueOf(x1Var.t0());
            case 16:
                m0(0);
                return Integer.valueOf(x1Var.u0());
            case 17:
                m0(0);
                return Long.valueOf(x1Var.w0());
        }
    }

    public void s(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Long.valueOf(x1Var.u()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Long.valueOf(x1Var.u()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public Object s0(nv9 nv9Var, Class cls, pt9 pt9Var) {
        x1 x1Var = (x1) this.D;
        nv9 nv9Var2 = nv9.B;
        switch (nv9Var.ordinal()) {
            case 0:
                m0(1);
                return Double.valueOf(x1Var.a0());
            case 1:
                m0(5);
                return Float.valueOf(x1Var.b0());
            case 2:
                m0(0);
                return Long.valueOf(x1Var.d0());
            case 3:
                m0(0);
                return Long.valueOf(x1Var.c0());
            case 4:
                m0(0);
                return Integer.valueOf(x1Var.e0());
            case 5:
                m0(1);
                return Long.valueOf(x1Var.f0());
            case 6:
                m0(5);
                return Integer.valueOf(x1Var.g0());
            case 7:
                m0(0);
                return Boolean.valueOf(x1Var.h0());
            case 8:
                m0(2);
                return x1Var.j0();
            case 9:
            default:
                yh.l("unsupported field type.");
                return null;
            case 10:
                m0(2);
                bv9 a = vu9.b.a(cls);
                xt9 a2 = a.a();
                o0(a2, a, pt9Var);
                a.c(a2);
                return a2;
            case 11:
                return B0();
            case 12:
                m0(0);
                return Integer.valueOf(x1Var.m0());
            case 13:
                m0(0);
                return Integer.valueOf(x1Var.o0());
            case 14:
                m0(5);
                return Integer.valueOf(x1Var.p0());
            case 15:
                m0(1);
                return Long.valueOf(x1Var.r0());
            case 16:
                m0(0);
                return Integer.valueOf(x1Var.s0());
            case 17:
                m0(0);
                return Long.valueOf(x1Var.v0());
        }
    }

    public void t(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 2) {
            if (i != 5) {
                throw fv2.b();
            }
            do {
                ((pd4) tt2Var).add(Integer.valueOf(x1Var.v()));
                if (!x1Var.h()) {
                    B = x1Var.B();
                } else {
                    return;
                }
            } while (B == this.A);
            this.C = B;
            return;
        }
        int C = x1Var.C();
        if ((C & 3) == 0) {
            int g = x1Var.g() + C;
            do {
                ((pd4) tt2Var).add(Integer.valueOf(x1Var.v()));
            } while (x1Var.g() < g);
            return;
        }
        throw new IOException("Failed to parse the message.");
    }

    public void t0(int i) {
        switch (this.z) {
            case 3:
                if (((x1) this.D).L() != i) {
                    vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return;
                }
                return;
            default:
                if (((x1) this.D).N() != i) {
                    vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return;
                }
                return;
        }
    }

    public void u(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 1) {
            if (i == 2) {
                int C = x1Var.C();
                if ((C & 7) == 0) {
                    int g = x1Var.g() + C;
                    do {
                        ((pd4) tt2Var).add(Long.valueOf(x1Var.w()));
                    } while (x1Var.g() < g);
                    return;
                }
                throw new IOException("Failed to parse the message.");
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Long.valueOf(x1Var.w()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void v(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Integer.valueOf(x1Var.x()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Integer.valueOf(x1Var.x()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void w(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Long.valueOf(x1Var.y()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Long.valueOf(x1Var.y()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void x(tt2 tt2Var, boolean z) {
        String z2;
        int B;
        x1 x1Var = (x1) this.D;
        if ((this.A & 7) != 2) {
            throw fv2.b();
        }
        do {
            if (z) {
                C(2);
                z2 = x1Var.A();
            } else {
                C(2);
                z2 = x1Var.z();
            }
            ((pd4) tt2Var).add(z2);
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public void y(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Integer.valueOf(x1Var.C()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Integer.valueOf(x1Var.C()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public int y0() {
        switch (this.z) {
            case 3:
                int i = this.C;
                if (i != 0) {
                    this.A = i;
                    this.C = 0;
                } else {
                    i = ((x1) this.D).X();
                    this.A = i;
                }
                if (i == 0 || i == this.B) {
                    return Integer.MAX_VALUE;
                }
                return i >>> 3;
            default:
                int i2 = this.C;
                if (i2 != 0) {
                    this.A = i2;
                    this.C = 0;
                } else {
                    i2 = ((x1) this.D).X();
                    this.A = i2;
                }
                if (i2 == 0 || i2 == this.B) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
        }
    }

    public void z(tt2 tt2Var) {
        int B;
        x1 x1Var = (x1) this.D;
        int i = this.A & 7;
        if (i != 0) {
            if (i == 2) {
                int g = x1Var.g() + x1Var.C();
                do {
                    ((pd4) tt2Var).add(Long.valueOf(x1Var.D()));
                } while (x1Var.g() < g);
                B(g);
                return;
            }
            throw fv2.b();
        }
        do {
            ((pd4) tt2Var).add(Long.valueOf(x1Var.D()));
            if (x1Var.h()) {
                return;
            } else {
                B = x1Var.B();
            }
        } while (B == this.A);
        this.C = B;
    }

    public synchronized void z0(int i) {
        int i2 = this.A;
        this.A = i;
        if (i < i2) {
            l();
        }
    }

    public ql0(x1 x1Var, char c) {
        this.z = (byte) 4;
        this.C = 0;
        x1Var.getClass();
        this.D = x1Var;
        x1Var.B = this;
    }

    public ql0(x1 x1Var) {
        this.z = (byte) 0;
        this.C = 0;
        byte[] bArr = vt2.a;
        if (x1Var != null) {
            this.D = x1Var;
            x1Var.B = this;
        } else {
            js3.v("input");
            throw null;
        }
    }

    public ql0(x1 x1Var, byte b) {
        this.z = (byte) 3;
        this.C = 0;
        this.D = x1Var;
        x1Var.B = this;
    }
}
