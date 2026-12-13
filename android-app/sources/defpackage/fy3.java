package defpackage;

import java.io.EOFException;

/* loaded from: classes.dex */
public final class fy3 {
    public int a;
    public int b;
    public boolean c;
    public final Object d;
    public final Object e;

    public fy3(byte b) {
        switch (b) {
            case 1:
                this.d = new gy3((byte) 1);
                this.e = new ol8(0, new byte[65025]);
                this.a = -1;
                return;
            default:
                this.d = new gy3((byte) 0);
                this.e = new m14(0, new byte[65025]);
                this.a = -1;
                return;
        }
    }

    public int a(int i) {
        int i2;
        int i3 = 0;
        this.b = 0;
        do {
            int i4 = this.b;
            int i5 = i + i4;
            gy3 gy3Var = (gy3) this.d;
            if (i5 >= gy3Var.c) {
                break;
            }
            int[] iArr = gy3Var.f;
            this.b = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public boolean b(oq1 oq1Var) {
        boolean z;
        boolean z2;
        int i;
        gy3 gy3Var = (gy3) this.d;
        m14 m14Var = (m14) this.e;
        if (oq1Var != null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        if (this.c) {
            this.c = false;
            m14Var.K(0);
        }
        while (!this.c) {
            int i2 = this.a;
            if (i2 < 0) {
                if (gy3Var.b(oq1Var, -1L) && gy3Var.a(oq1Var, true)) {
                    int i3 = gy3Var.d;
                    if ((gy3Var.a & 1) == 1 && m14Var.c == 0) {
                        i3 += a(0);
                        i = this.b;
                    } else {
                        i = 0;
                    }
                    try {
                        oq1Var.x(i3);
                        this.a = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int a = a(i2);
            int i4 = this.a + this.b;
            if (a > 0) {
                m14Var.c(m14Var.c + a);
                try {
                    oq1Var.readFully(m14Var.a, m14Var.c, a);
                    m14Var.M(m14Var.c + a);
                    if (gy3Var.f[i4 - 1] != 255) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    this.c = z2;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i4 == gy3Var.c) {
                i4 = -1;
            }
            this.a = i4;
        }
        return true;
    }

    public boolean c(jm6 jm6Var) {
        int i;
        gy3 gy3Var = (gy3) this.d;
        ol8 ol8Var = (ol8) this.e;
        if (this.c) {
            this.c = false;
            ol8Var.y(0);
        }
        while (true) {
            boolean z = true;
            if (this.c) {
                return true;
            }
            int i2 = this.a;
            if (i2 < 0) {
                if (!gy3Var.c(jm6Var, -1L) || !gy3Var.d(jm6Var, true)) {
                    break;
                }
                int i3 = gy3Var.d;
                if ((gy3Var.a & 1) == 1 && ol8Var.c == 0) {
                    i3 += d(0);
                    i = this.b;
                } else {
                    i = 0;
                }
                try {
                    jm6Var.t(i3);
                    this.a = i;
                    i2 = i;
                } catch (EOFException unused) {
                }
            }
            int d = d(i2);
            int i4 = this.a + this.b;
            if (d > 0) {
                ol8Var.A(ol8Var.c + d);
                try {
                    jm6Var.A(ol8Var.a, ol8Var.c, d);
                    ol8Var.C(ol8Var.c + d);
                    if (gy3Var.f[i4 - 1] == 255) {
                        z = false;
                    }
                    this.c = z;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i4 == gy3Var.c) {
                i4 = -1;
            }
            this.a = i4;
        }
        return false;
    }

    public int d(int i) {
        int i2;
        int i3 = 0;
        this.b = 0;
        do {
            int i4 = this.b;
            int i5 = i + i4;
            gy3 gy3Var = (gy3) this.d;
            if (i5 >= gy3Var.c) {
                break;
            }
            this.b = i4 + 1;
            i2 = gy3Var.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }
}
