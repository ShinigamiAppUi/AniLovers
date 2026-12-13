package defpackage;

/* loaded from: classes.dex */
public final class jg2 implements hj1, tw6 {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public static final double[] s = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public final String b;
    public final boolean[] c;
    public long d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public long j;
    public boolean k;
    public boolean l;
    public Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;

    /* JADX WARN: Type inference failed for: r2v3, types: [ig2, java.lang.Object] */
    public jg2(String str, cr8 cr8Var) {
        this.n = cr8Var;
        this.b = str;
        this.c = new boolean[4];
        ?? obj = new Object();
        obj.d = new byte[128];
        this.q = obj;
        if (cr8Var != null) {
            this.p = new uq3(178, (byte) 0);
            this.o = new m14();
        } else {
            this.p = null;
            this.o = null;
        }
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    @Override // defpackage.tw6
    public void a() {
        h48.F(this.c);
        ig2 ig2Var = (ig2) this.q;
        ig2Var.a = false;
        ig2Var.b = 0;
        ig2Var.c = 0;
        uq3 uq3Var = (uq3) this.p;
        if (uq3Var != null) {
            uq3Var.e();
        }
        this.d = 0L;
        this.e = false;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0209  */
    @Override // defpackage.hj1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.m14 r25) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg2.b(m14):void");
    }

    @Override // defpackage.hj1
    public void d() {
        j18.a(this.c);
        ig2 ig2Var = (ig2) this.q;
        ig2Var.a = false;
        ig2Var.b = 0;
        ig2Var.c = 0;
        uq3 uq3Var = (uq3) this.p;
        if (uq3Var != null) {
            uq3Var.c();
        }
        this.d = 0L;
        this.e = false;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x011c  */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e(defpackage.ol8 r23) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg2.e(ol8):void");
    }

    @Override // defpackage.hj1
    public void g() {
        ((xo5) this.m).getClass();
        long j = this.j;
        if (j != -9223372036854775807L) {
            boolean z = this.k;
            ((xo5) this.m).a(j, z ? 1 : 0, (int) (this.d - this.i), 0, null);
        }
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
        this.a = mr5Var.e;
        mr5Var.b();
        this.m = qq1Var.y(mr5Var.d, 2);
        cr8 cr8Var = (cr8) this.n;
        if (cr8Var != null) {
            cr8Var.t(qq1Var, mr5Var);
        }
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.a = mr5Var.e;
        mr5Var.d();
        this.m = lm6Var.c(mr5Var.d, 2);
        h4a h4aVar = (h4a) this.n;
        if (h4aVar != null) {
            h4aVar.C(lm6Var, mr5Var);
        }
    }

    @Override // defpackage.tw6
    public void n() {
        bo6 bo6Var = (bo6) this.m;
        bo6Var.getClass();
        long j = this.j;
        if (j != -9223372036854775807L) {
            boolean z = this.k;
            bo6Var.b(j, z ? 1 : 0, (int) (this.d - this.i), 0, null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [ig2, java.lang.Object] */
    public jg2(h4a h4aVar, String str) {
        ol8 ol8Var;
        this.n = h4aVar;
        this.b = str;
        this.c = new boolean[4];
        ?? obj = new Object();
        obj.d = new byte[128];
        this.q = obj;
        if (h4aVar != null) {
            this.p = new uq3(178, (byte) 1);
            ol8Var = new ol8();
        } else {
            ol8Var = null;
            this.p = null;
        }
        this.o = ol8Var;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }
}
