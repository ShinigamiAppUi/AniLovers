package defpackage;

/* loaded from: classes.dex */
public final class vt6 {
    public final bo6 a;
    public lu6 d;
    public st6 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public ima l;
    public ima m;
    public boolean n;
    public final so5 b = new so5((byte) 1);
    public final ol8 c = new ol8();
    public final ol8 j = new ol8(1);
    public final ol8 k = new ol8();

    public vt6(bo6 bo6Var, lu6 lu6Var, st6 st6Var, ima imaVar) {
        this.a = bo6Var;
        this.d = lu6Var;
        this.e = st6Var;
        this.m = imaVar;
        if (sp4.m(imaVar.o)) {
            this.l = imaVar;
        }
        this.d = lu6Var;
        this.e = st6Var;
        if (this.l == null) {
            bo6Var.e(this.m);
        }
        a();
    }

    public final void a() {
        so5 so5Var = this.b;
        so5Var.c = 0;
        so5Var.m = 0L;
        so5Var.n = false;
        so5Var.j = false;
        so5Var.l = false;
        so5Var.p = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }

    public final int b() {
        int i;
        if (!this.n) {
            i = this.d.g[this.f];
        } else if (this.b.i[this.f]) {
            i = 1;
        } else {
            i = 0;
        }
        if (e() != null) {
            return 1073741824 | i;
        }
        return i;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.f;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        ol8 ol8Var;
        boolean z;
        boolean z2;
        int i3;
        ku6 e = e();
        if (e == null) {
            return 0;
        }
        int i4 = e.d;
        so5 so5Var = this.b;
        if (i4 != 0) {
            ol8Var = (ol8) so5Var.q;
        } else {
            byte[] bArr = e.e;
            String str = fs8.a;
            i4 = bArr.length;
            ol8 ol8Var2 = this.k;
            ol8Var2.z(i4, bArr);
            ol8Var = ol8Var2;
        }
        int i5 = this.f;
        if (so5Var.j && so5Var.k[i5]) {
            z = true;
        } else {
            z = false;
        }
        if (z || i2 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (true != z2) {
            i3 = 0;
        } else {
            i3 = 128;
        }
        ol8 ol8Var3 = this.j;
        ol8Var3.a[0] = (byte) (i3 | i4);
        ol8Var3.D(0);
        bo6 bo6Var = this.a;
        bo6Var.f(ol8Var3, 1, 1);
        bo6Var.f(ol8Var, i4, 1);
        if (!z2) {
            return i4 + 1;
        }
        ol8 ol8Var4 = this.c;
        if (!z) {
            ol8Var4.y(8);
            byte[] bArr2 = ol8Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            bo6Var.f(ol8Var4, 8, 1);
            return i4 + 9;
        }
        int i6 = i4 + 1;
        ol8 ol8Var5 = (ol8) so5Var.q;
        int J = ol8Var5.J();
        ol8Var5.E(-2);
        int i7 = (J * 6) + 2;
        if (i2 != 0) {
            ol8Var4.y(i7);
            byte[] bArr3 = ol8Var4.a;
            ol8Var5.F(bArr3, 0, i7);
            int i8 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i8 >> 8) & 255);
            bArr3[3] = (byte) (i8 & 255);
        } else {
            ol8Var4 = ol8Var5;
        }
        bo6Var.f(ol8Var4, i7, 1);
        return i6 + i7;
    }

    public final ku6 e() {
        if (this.n) {
            so5 so5Var = this.b;
            st6 st6Var = (st6) so5Var.o;
            String str = fs8.a;
            int i = st6Var.a;
            ku6 ku6Var = (ku6) so5Var.p;
            if (ku6Var == null) {
                ku6[] ku6VarArr = this.d.a.n;
                if (ku6VarArr == null) {
                    ku6Var = null;
                } else {
                    ku6Var = ku6VarArr[i];
                }
            }
            if (ku6Var != null && ku6Var.a) {
                return ku6Var;
            }
        }
        return null;
    }
}
