package defpackage;

/* loaded from: classes.dex */
public final class ko6 implements im6 {
    public final rk6 d;
    public int e;
    public mo6 g;
    public long j;
    public po6 k;
    public int o;
    public boolean p;
    public final boolean c = true;
    public final ol8 a = new ol8(12);
    public final ye4 b = new ye4((byte) 7);
    public lm6 f = new yk6((byte) 1);
    public po6[] i = new po6[0];
    public long m = -1;
    public long n = -1;
    public int l = -1;
    public long h = -9223372036854775807L;

    public ko6(rk6 rk6Var) {
        this.d = rk6Var;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        ol8 ol8Var = this.a;
        jm6Var.V(ol8Var.a, 0, 12);
        ol8Var.D(0);
        if (ol8Var.c() == 1179011410) {
            ol8Var.E(4);
            if (ol8Var.c() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.e = 0;
        if (this.c) {
            lm6Var = new d94(lm6Var, this.d);
        }
        this.f = lm6Var;
        this.j = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c0  */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r31, defpackage.mv1 r32) {
        /*
            Method dump skipped, instructions count: 1152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ko6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.j = -1L;
        this.k = null;
        int i = 0;
        for (po6 po6Var : this.i) {
            if (po6Var.l == 0) {
                po6Var.j = 0;
            } else {
                po6Var.j = po6Var.o[fs8.s(po6Var.n, j, true)];
            }
        }
        if (j == 0) {
            if (this.i.length != 0) {
                i = 3;
            }
            this.e = i;
            return;
        }
        this.e = 6;
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
