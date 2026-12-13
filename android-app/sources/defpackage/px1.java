package defpackage;

/* loaded from: classes.dex */
public final class px1 implements nq1 {
    public final m14 a = new m14(4);
    public final m14 b = new m14(9);
    public final m14 c = new m14(11);
    public final m14 d = new m14();
    public final cu4 e;
    public qq1 f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public uh o;
    public qz5 p;

    /* JADX WARN: Type inference failed for: r0v4, types: [uk6, cu4] */
    public px1() {
        ?? uk6Var = new uk6(new ge1());
        uk6Var.A = -9223372036854775807L;
        uk6Var.B = new long[0];
        uk6Var.C = new long[0];
        this.e = uk6Var;
        this.g = (byte) 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v48, types: [int, short] */
    /* JADX WARN: Type inference failed for: r4v45, types: [uk6, uh] */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r36, defpackage.mv1 r37) {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.px1.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        m14 m14Var = this.a;
        f61 f61Var = (f61) oq1Var;
        f61Var.f(m14Var.a, 0, 3, false);
        m14Var.N(0);
        if (m14Var.D() == 4607062) {
            f61Var.f(m14Var.a, 0, 2, false);
            m14Var.N(0);
            if ((m14Var.H() & 250) == 0) {
                f61Var.f(m14Var.a, 0, 4, false);
                m14Var.N(0);
                int m = m14Var.m();
                f61Var.E = 0;
                f61Var.c(m, false);
                f61Var.f(m14Var.a, 0, 4, false);
                m14Var.N(0);
                if (m14Var.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.f = qq1Var;
    }

    public final m14 g(oq1 oq1Var) {
        int i = this.l;
        m14 m14Var = this.d;
        byte[] bArr = m14Var.a;
        if (i > bArr.length) {
            m14Var.L(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            m14Var.N(0);
        }
        m14Var.M(this.l);
        oq1Var.readFully(m14Var.a, 0, this.l);
        return m14Var;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
