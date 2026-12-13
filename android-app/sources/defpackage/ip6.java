package defpackage;

/* loaded from: classes.dex */
public final class ip6 implements im6 {
    public final ol8 a = new ol8(4);
    public final ol8 b = new ol8(9);
    public final ol8 c = new ol8(11);
    public final ol8 d = new ol8();
    public final pp6 e;
    public lm6 f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public gp6 o;
    public tp6 p;

    static {
        int i = mv3.D;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [uk6, pp6] */
    public ip6() {
        ?? uk6Var = new uk6(new gm6());
        uk6Var.A = -9223372036854775807L;
        uk6Var.B = new long[0];
        uk6Var.C = new long[0];
        this.e = uk6Var;
        this.g = (byte) 1;
    }

    public final ol8 a(jm6 jm6Var) {
        int i = this.l;
        ol8 ol8Var = this.d;
        byte[] bArr = ol8Var.a;
        if (i > bArr.length) {
            int length = bArr.length;
            ol8Var.z(0, new byte[Math.max(length + length, i)]);
        } else {
            ol8Var.D(0);
        }
        ol8Var.C(this.l);
        jm6Var.A(ol8Var.a, 0, this.l);
        return ol8Var;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        ol8 ol8Var = this.a;
        zl6 zl6Var = (zl6) jm6Var;
        zl6Var.B0(ol8Var.a, 0, 3, false);
        ol8Var.D(0);
        if (ol8Var.M() == 4607062) {
            zl6Var.B0(ol8Var.a, 0, 2, false);
            ol8Var.D(0);
            if ((ol8Var.J() & 250) == 0) {
                zl6Var.B0(ol8Var.a, 0, 4, false);
                ol8Var.D(0);
                int b = ol8Var.b();
                zl6Var.E = 0;
                zl6Var.a(b, false);
                zl6Var.B0(ol8Var.a, 0, 4, false);
                ol8Var.D(0);
                if (ol8Var.b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.f = lm6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x039b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v40, types: [int, short] */
    /* JADX WARN: Type inference failed for: r6v45, types: [uk6, gp6] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r33, defpackage.mv1 r34) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
