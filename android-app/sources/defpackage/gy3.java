package defpackage;

import java.io.EOFException;

/* loaded from: classes.dex */
public final class gy3 {
    public short a;
    public long b;
    public short c;
    public int d;
    public int e;
    public final int[] f;
    public final Object g;

    public gy3(byte b) {
        switch (b) {
            case 1:
                this.f = new int[255];
                this.g = new ol8(255);
                return;
            default:
                this.f = new int[255];
                this.g = new m14(255);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    public boolean a(oq1 oq1Var, boolean z) {
        boolean z2;
        boolean z3;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        m14 m14Var = (m14) this.g;
        m14Var.K(27);
        try {
            z2 = oq1Var.f(m14Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (z) {
                z2 = false;
            } else {
                throw e;
            }
        }
        if (z2 && m14Var.C() == 1332176723) {
            if (m14Var.A() != 0) {
                if (!z) {
                    throw u14.b("unsupported bit stream revision");
                }
            } else {
                this.a = m14Var.A();
                this.b = m14Var.p();
                m14Var.r();
                m14Var.r();
                m14Var.r();
                ?? A = m14Var.A();
                this.c = A;
                this.d = A + 27;
                m14Var.K(A);
                try {
                    z3 = oq1Var.f(m14Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (z) {
                        z3 = false;
                    } else {
                        throw e2;
                    }
                }
                if (z3) {
                    for (int i = 0; i < this.c; i++) {
                        int A2 = m14Var.A();
                        this.f[i] = A2;
                        this.e += A2;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public boolean b(oq1 oq1Var, long j) {
        boolean z;
        boolean z2;
        m14 m14Var = (m14) this.g;
        if (oq1Var.getPosition() == oq1Var.g()) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        m14Var.K(4);
        while (true) {
            if (j != -1 && oq1Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                z2 = oq1Var.f(m14Var.a, 0, 4, true);
            } catch (EOFException unused) {
                z2 = false;
            }
            if (!z2) {
                break;
            }
            m14Var.N(0);
            if (m14Var.C() == 1332176723) {
                oq1Var.w();
                return true;
            }
            oq1Var.x(1);
        }
        do {
            if (j != -1 && oq1Var.getPosition() >= j) {
                break;
            }
        } while (oq1Var.m(1) != -1);
        return false;
    }

    public boolean c(jm6 jm6Var, long j) {
        boolean z;
        boolean z2;
        if (jm6Var.o() == jm6Var.n()) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        ol8 ol8Var = (ol8) this.g;
        ol8Var.y(4);
        while (true) {
            if (j != -1 && jm6Var.o() + 4 >= j) {
                break;
            }
            try {
                z2 = jm6Var.B0(ol8Var.a, 0, 4, true);
            } catch (EOFException unused) {
                z2 = false;
            }
            if (!z2) {
                break;
            }
            ol8Var.D(0);
            if (ol8Var.N() == 1332176723) {
                jm6Var.j();
                return true;
            }
            jm6Var.t(1);
        }
        do {
            if (j != -1 && jm6Var.o() >= j) {
                break;
            }
        } while (jm6Var.l() != -1);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    public boolean d(jm6 jm6Var, boolean z) {
        boolean z2;
        boolean z3;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        ol8 ol8Var = (ol8) this.g;
        ol8Var.y(27);
        try {
            z2 = jm6Var.B0(ol8Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (z) {
                z2 = false;
            } else {
                throw e;
            }
        }
        if (z2 && ol8Var.N() == 1332176723) {
            if (ol8Var.I() != 0) {
                if (!z) {
                    throw yx6.b("unsupported bit stream revision");
                }
            } else {
                this.a = ol8Var.I();
                this.b = ol8Var.e();
                ol8Var.a();
                ol8Var.a();
                ol8Var.a();
                ?? I = ol8Var.I();
                this.c = I;
                this.d = I + 27;
                ol8Var.y(I);
                try {
                    z3 = jm6Var.B0(ol8Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (z) {
                        z3 = false;
                    } else {
                        throw e2;
                    }
                }
                if (z3) {
                    for (int i = 0; i < this.c; i++) {
                        int I2 = ol8Var.I();
                        this.f[i] = I2;
                        this.e += I2;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
