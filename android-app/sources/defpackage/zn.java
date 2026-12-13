package defpackage;

/* loaded from: classes.dex */
public final class zn implements nq1 {
    public final m14 a;
    public final j2 b;
    public final boolean c;
    public final p9a d;
    public byte e;
    public qq1 f;
    public ao g;
    public long h;
    public b70[] i;
    public long j;
    public b70 k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    /* JADX WARN: Type inference failed for: r2v3, types: [j2, java.lang.Object] */
    public zn(int i, p9a p9aVar) {
        this.d = p9aVar;
        this.c = (i & 1) == 0;
        this.a = new m14(12);
        this.b = new Object();
        this.f = new yq1((byte) 11);
        this.i = new b70[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011a  */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r26, defpackage.mv1 r27) {
        /*
            Method dump skipped, instructions count: 1136
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        m14 m14Var = this.a;
        oq1Var.D(m14Var.a, 0, 12);
        m14Var.N(0);
        if (m14Var.o() == 1179011410) {
            m14Var.O(4);
            if (m14Var.o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (b70 b70Var : this.i) {
            if (b70Var.l == 0) {
                b70Var.j = 0;
            } else {
                b70Var.j = b70Var.o[hx5.d(b70Var.n, j, true)];
            }
        }
        if (j == 0) {
            if (this.i.length == 0) {
                this.e = (byte) 0;
                return;
            } else {
                this.e = (byte) 3;
                return;
            }
        }
        this.e = (byte) 6;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.e = (byte) 0;
        if (this.c) {
            qq1Var = new d94(qq1Var, this.d);
        }
        this.f = qq1Var;
        this.j = -1L;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
