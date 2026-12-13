package defpackage;

/* loaded from: classes.dex */
public final class u03 implements hj1, tw6 {
    public final String a;
    public final int b;
    public String c;
    public byte d;
    public int e;
    public int f;
    public short g;
    public long h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public boolean m;
    public long n;
    public int o;
    public long p;
    public int q;
    public String r;
    public final Object s;
    public final Object t;
    public Object u;
    public Object v;

    public u03(String str, int i, byte b) {
        switch (b) {
            case 1:
                this.a = str;
                this.b = i;
                ol8 ol8Var = new ol8(1024);
                this.s = ol8Var;
                byte[] bArr = ol8Var.a;
                this.t = new ij8(bArr.length, bArr);
                this.h = -9223372036854775807L;
                return;
            default:
                this.a = str;
                this.b = i;
                m14 m14Var = new m14(1024);
                this.s = m14Var;
                byte[] bArr2 = m14Var.a;
                this.t = new a10(bArr2.length, bArr2);
                this.h = -9223372036854775807L;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        this.d = (byte) 0;
        this.h = -9223372036854775807L;
        this.i = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01a6, code lost:
    
        if (r23.i == false) goto L89;
     */
    /* JADX WARN: Type inference failed for: r3v32, types: [int, short] */
    @Override // defpackage.hj1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.m14 r24) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u03.b(m14):void");
    }

    @Override // defpackage.hj1
    public void d() {
        this.d = (byte) 0;
        this.h = -9223372036854775807L;
        this.i = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x01a3, code lost:
    
        if (r23.i == false) goto L68;
     */
    /* JADX WARN: Type inference failed for: r3v47, types: [int, short] */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e(defpackage.ol8 r24) {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u03.e(ol8):void");
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.u = qq1Var.y(mr5Var.d, 1);
        mr5Var.b();
        this.c = mr5Var.e;
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.u = lm6Var.c(mr5Var.d, 1);
        mr5Var.d();
        this.c = mr5Var.e;
    }
}
