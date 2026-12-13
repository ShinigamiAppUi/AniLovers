package defpackage;

/* loaded from: classes.dex */
public final class cv implements av, it6 {
    public final int a;
    public final int b;
    public int c;
    public short d;
    public final Object e;

    public cv(jz8 jz8Var) {
        ol8 ol8Var = jz8Var.D;
        this.e = ol8Var;
        ol8Var.D(12);
        this.b = ol8Var.h() & 255;
        this.a = ol8Var.h();
    }

    @Override // defpackage.it6
    public int a() {
        return this.a;
    }

    @Override // defpackage.av
    public int b() {
        return -1;
    }

    @Override // defpackage.av
    public int c() {
        return this.a;
    }

    @Override // defpackage.it6
    public int d() {
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [int, short] */
    @Override // defpackage.it6
    public int e() {
        ol8 ol8Var = (ol8) this.e;
        int i = this.b;
        if (i == 8) {
            return ol8Var.I();
        }
        if (i == 16) {
            return ol8Var.J();
        }
        int i2 = this.c;
        this.c = i2 + 1;
        if (i2 % 2 == 0) {
            ?? I = ol8Var.I();
            this.d = I;
            return (I & 240) >> 4;
        }
        return this.d & 15;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [int, short] */
    @Override // defpackage.av
    public int f() {
        m14 m14Var = (m14) this.e;
        int i = this.b;
        if (i == 8) {
            return m14Var.A();
        }
        if (i == 16) {
            return m14Var.H();
        }
        int i2 = this.c;
        this.c = i2 + 1;
        if (i2 % 2 == 0) {
            ?? A = m14Var.A();
            this.d = A;
            return (A & 240) >> 4;
        }
        return this.d & 15;
    }

    public cv(ep3 ep3Var) {
        m14 m14Var = ep3Var.D;
        this.e = m14Var;
        m14Var.N(12);
        this.b = m14Var.E() & 255;
        this.a = m14Var.E();
    }
}
