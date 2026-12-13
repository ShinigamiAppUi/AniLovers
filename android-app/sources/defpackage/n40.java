package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class n40 {
    public final int[] a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final int[] h;
    public final float i;
    public final boolean j;
    public final int k;
    public final int[] l;
    public final boolean m;
    public final boolean n;
    public final float o;
    public final m40 p;
    public final int q;

    public n40(int[] iArr, int i, int i2, boolean z, boolean z2, int i3, int[] iArr2, float f, int i4, int[] iArr3, boolean z3, float f2, m40 m40Var, int i5, int i6) {
        int i7 = (i6 & 2) != 0 ? -1 : i;
        int i8 = (i6 & 4) == 0 ? i2 : -1;
        boolean z4 = (i6 & 8) != 0 ? false : z;
        boolean z5 = (i6 & 16) != 0 ? false : z2;
        int i9 = (i6 & 32) != 0 ? 0 : i3;
        boolean z6 = (i6 & 64) == 0;
        int[] iArr4 = (i6 & 128) != 0 ? null : iArr2;
        float f3 = (i6 & 256) != 0 ? 2.0f : f;
        boolean z7 = (i6 & 512) == 0;
        int i10 = (i6 & 1024) != 0 ? 0 : i4;
        int[] iArr5 = (i6 & 2048) == 0 ? iArr3 : null;
        boolean z8 = (i6 & 4096) == 0;
        boolean z9 = (i6 & 8192) != 0 ? false : z3;
        float f4 = (i6 & 16384) != 0 ? 4.2f : f2;
        m40 m40Var2 = (i6 & 32768) != 0 ? m40.z : m40Var;
        int i11 = (i6 & 65536) != 0 ? 0 : i5;
        m40Var2.getClass();
        this.a = iArr;
        this.b = i7;
        this.c = i8;
        this.d = z4;
        this.e = z5;
        this.f = i9;
        this.g = z6;
        this.h = iArr4;
        this.i = f3;
        this.j = z7;
        this.k = i10;
        this.l = iArr5;
        this.m = z8;
        this.n = z9;
        this.o = f4;
        this.p = m40Var2;
        this.q = i11;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof n40) {
                n40 n40Var = (n40) obj;
                if (!this.a.equals(n40Var.a) || this.b != n40Var.b || this.c != n40Var.c || this.d != n40Var.d || this.e != n40Var.e || this.f != n40Var.f || this.g != n40Var.g || !lu2.b(this.h, n40Var.h) || Float.compare(this.i, n40Var.i) != 0 || this.j != n40Var.j || this.k != n40Var.k || !lu2.b(this.l, n40Var.l) || this.m != n40Var.m || this.n != n40Var.n || Float.compare(this.o, n40Var.o) != 0 || this.p != n40Var.p || this.q != n40Var.q) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int d = rl0.d(sm4.j(this.f, rl0.d(rl0.d(sm4.j(this.c, sm4.j(this.b, Arrays.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31), 31, this.g);
        int i = 0;
        int[] iArr = this.h;
        if (iArr == null) {
            hashCode = 0;
        } else {
            hashCode = Arrays.hashCode(iArr);
        }
        int j = sm4.j(this.k, rl0.d((Float.hashCode(this.i) + ((d + hashCode) * 31)) * 31, 31, this.j), 31);
        int[] iArr2 = this.l;
        if (iArr2 != null) {
            i = Arrays.hashCode(iArr2);
        }
        return Integer.hashCode(this.q) + ((this.p.hashCode() + ((Float.hashCode(this.o) + rl0.d(rl0.d((j + i) * 31, 31, this.m), 31, this.n)) * 31)) * 31);
    }

    public final String toString() {
        String arrays = Arrays.toString(this.a);
        String arrays2 = Arrays.toString(this.h);
        String arrays3 = Arrays.toString(this.l);
        StringBuilder sb = new StringBuilder("Style(colors=");
        sb.append(arrays);
        sb.append(", textColor=");
        sb.append(this.b);
        sb.append(", heartColor=");
        sb.append(this.c);
        sb.append(", sheen=");
        sb.append(this.d);
        sb.append(", holo=");
        sb.append(this.e);
        sb.append(", haloColor=");
        sb.append(this.f);
        sb.append(", breathe=");
        sb.append(this.g);
        sb.append(", ring=");
        sb.append(arrays2);
        sb.append(", ringWidthDp=");
        sb.append(this.i);
        sb.append(", ringSpin=");
        sb.append(this.j);
        sb.append(", sparkles=");
        sb.append(this.k);
        sb.append(", floaters=");
        sb.append(arrays3);
        sb.append(", crown=");
        sb.append(this.m);
        sb.append(", orbit=");
        sb.append(this.n);
        sb.append(", cycleSeconds=");
        sb.append(this.o);
        sb.append(", fx=");
        sb.append(this.p);
        sb.append(", rim=");
        return rl0.k(sb, this.q, ")");
    }
}
