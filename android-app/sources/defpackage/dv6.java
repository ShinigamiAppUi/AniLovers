package defpackage;

/* loaded from: classes.dex */
public final class dv6 implements bo6 {
    public final bo6 a;
    public final bv6 b;
    public cv6 g;
    public ima h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = fs8.b;
    public final ol8 c = new ol8();

    public dv6(bo6 bo6Var, bv6 bv6Var) {
        this.a = bo6Var;
        this.b = bv6Var;
    }

    @Override // defpackage.bo6
    public final void b(long j, int i, int i2, int i3, tn6 tn6Var) {
        boolean z;
        if (this.g == null) {
            this.a.b(j, i, i2, i3, tn6Var);
            return;
        }
        if (tn6Var == null) {
            z = true;
        } else {
            z = false;
        }
        b41.v("DRM on subtitles is not supported", z);
        int i4 = (this.e - i3) - i2;
        try {
            this.g.o(this.f, i4, i2, new jq2(this, j, i));
        } catch (RuntimeException e) {
            if (this.i) {
                cd2.K("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e);
            } else {
                throw e;
            }
        }
        int i5 = i4 + i2;
        this.d = i5;
        if (i5 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.bo6
    public final int d(oz9 oz9Var, int i, boolean z) {
        if (this.g == null) {
            return this.a.d(oz9Var, i, z);
        }
        g(i);
        int I = oz9Var.I(this.f, this.e, i);
        if (I == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        this.e += I;
        return I;
    }

    @Override // defpackage.bo6
    public final void e(ima imaVar) {
        boolean z;
        cv6 cv6Var;
        String str = imaVar.o;
        str.getClass();
        if (kx6.f(str) == 3) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        boolean equals = imaVar.equals(this.h);
        bv6 bv6Var = this.b;
        if (!equals) {
            this.h = imaVar;
            if (bv6Var.f(imaVar)) {
                cv6Var = bv6Var.i(imaVar);
            } else {
                cv6Var = null;
            }
            this.g = cv6Var;
        }
        cv6 cv6Var2 = this.g;
        bo6 bo6Var = this.a;
        if (cv6Var2 == null) {
            bo6Var.e(imaVar);
            return;
        }
        qja qjaVar = new qja(imaVar);
        qjaVar.d("application/x-media3-cues");
        qjaVar.j = str;
        qjaVar.s = Long.MAX_VALUE;
        qjaVar.N = bv6Var.h(imaVar);
        bo6Var.e(new ima(qjaVar));
    }

    @Override // defpackage.bo6
    public final void f(ol8 ol8Var, int i, int i2) {
        if (this.g == null) {
            this.a.f(ol8Var, i, i2);
            return;
        }
        g(i);
        ol8Var.F(this.f, this.e, i);
        this.e += i;
    }

    public final void g(int i) {
        byte[] bArr;
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int max = Math.max(i3 + i3, i + i3);
        byte[] bArr2 = this.f;
        if (max <= bArr2.length) {
            bArr = bArr2;
        } else {
            bArr = new byte[max];
        }
        System.arraycopy(bArr2, this.d, bArr, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr;
    }
}
