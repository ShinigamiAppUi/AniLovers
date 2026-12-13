package defpackage;

/* loaded from: classes.dex */
public final class ru4 implements nr5 {
    public final qu4 a;
    public final m14 b = new m14(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public ru4(qu4 qu4Var) {
        this.a = qu4Var;
    }

    @Override // defpackage.nr5
    public final void a(int i, m14 m14Var) {
        boolean z;
        int i2;
        boolean z2;
        if ((i & 1) != 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            i2 = m14Var.b + m14Var.A();
        } else {
            i2 = -1;
        }
        if (this.f) {
            if (z) {
                this.f = false;
                m14Var.N(i2);
                this.d = 0;
            } else {
                return;
            }
        }
        while (m14Var.a() > 0) {
            int i3 = this.d;
            m14 m14Var2 = this.b;
            if (i3 < 3) {
                if (i3 == 0) {
                    int A = m14Var.A();
                    m14Var.N(m14Var.b - 1);
                    if (A == 255) {
                        this.f = true;
                        return;
                    }
                }
                int min = Math.min(m14Var.a(), 3 - this.d);
                m14Var.k(m14Var2.a, this.d, min);
                int i4 = this.d + min;
                this.d = i4;
                if (i4 == 3) {
                    m14Var2.N(0);
                    m14Var2.M(3);
                    m14Var2.O(1);
                    int A2 = m14Var2.A();
                    int A3 = m14Var2.A();
                    if ((A2 & 128) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    this.e = z2;
                    int i5 = (((A2 & 15) << 8) | A3) + 3;
                    this.c = i5;
                    byte[] bArr = m14Var2.a;
                    if (bArr.length < i5) {
                        m14Var2.c(Math.min(4098, Math.max(i5, bArr.length * 2)));
                    }
                }
            } else {
                int min2 = Math.min(m14Var.a(), this.c - this.d);
                m14Var.k(m14Var2.a, this.d, min2);
                int i6 = this.d + min2;
                this.d = i6;
                int i7 = this.c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (this.e) {
                        if (hx5.m(0, i7, -1, m14Var2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        m14Var2.M(this.c - 4);
                    } else {
                        m14Var2.M(i7);
                    }
                    m14Var2.N(0);
                    this.a.b(m14Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.nr5
    public final void c(pj5 pj5Var, qq1 qq1Var, mr5 mr5Var) {
        this.a.c(pj5Var, qq1Var, mr5Var);
        this.f = true;
    }

    @Override // defpackage.nr5
    public final void d() {
        this.f = true;
    }
}
