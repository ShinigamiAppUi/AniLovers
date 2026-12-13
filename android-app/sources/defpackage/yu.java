package defpackage;

/* loaded from: classes.dex */
public final class yu {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public int f;
    public int g;
    public final Object h;
    public final Object i;

    public yu(ol8 ol8Var, ol8 ol8Var2, boolean z) {
        this.i = ol8Var;
        this.h = ol8Var2;
        this.e = z;
        ol8Var2.D(12);
        this.a = ol8Var2.h();
        ol8Var.D(12);
        this.g = ol8Var.h();
        cd2.G("first_chunk must be 1", ol8Var.b() == 1);
        this.b = -1;
    }

    public boolean a() {
        long C;
        int i;
        m14 m14Var = (m14) this.i;
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 == this.a) {
            return false;
        }
        m14 m14Var2 = (m14) this.h;
        if (this.e) {
            C = m14Var2.G();
        } else {
            C = m14Var2.C();
        }
        this.d = C;
        if (this.b == this.f) {
            this.c = m14Var.E();
            m14Var.O(4);
            int i3 = this.g - 1;
            this.g = i3;
            if (i3 > 0) {
                i = m14Var.E() - 1;
            } else {
                i = -1;
            }
            this.f = i;
        }
        return true;
    }

    public boolean b() {
        long N;
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        ol8 ol8Var = (ol8) this.h;
        if (this.e) {
            N = ol8Var.j();
        } else {
            N = ol8Var.N();
        }
        this.d = N;
        if (this.b == this.f) {
            ol8 ol8Var2 = (ol8) this.i;
            this.c = ol8Var2.h();
            ol8Var2.E(4);
            int i2 = -1;
            int i3 = this.g - 1;
            this.g = i3;
            if (i3 > 0) {
                i2 = (-1) + ol8Var2.h();
            }
            this.f = i2;
        }
        return true;
    }

    public yu(m14 m14Var, m14 m14Var2, boolean z) {
        this.i = m14Var;
        this.h = m14Var2;
        this.e = z;
        m14Var2.N(12);
        this.a = m14Var2.E();
        m14Var.N(12);
        this.g = m14Var.E();
        j14.a("first_chunk must be 1", m14Var.m() == 1);
        this.b = -1;
    }
}
