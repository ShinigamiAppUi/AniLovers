package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class g40 {
    public final int[] a;
    public final float b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final boolean h;

    public g40(int[] iArr, float f, boolean z, int i, boolean z2, int i2, boolean z3, boolean z4) {
        iArr.getClass();
        this.a = iArr;
        this.b = f;
        this.c = z;
        this.d = i;
        this.e = z2;
        this.f = i2;
        this.g = z3;
        this.h = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g40)) {
            return false;
        }
        g40 g40Var = (g40) obj;
        if (lu2.b(this.a, g40Var.a) && Float.compare(this.b, g40Var.b) == 0 && this.c == g40Var.c && this.d == g40Var.d && this.e == g40Var.e && this.f == g40Var.f && this.g == g40Var.g && this.h == g40Var.h) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + rl0.d(sm4.j(this.f, rl0.d(sm4.j(this.d, rl0.d((Float.hashCode(this.b) + (Arrays.hashCode(this.a) * 31)) * 31, 31, this.c), 31), 31, this.e), 31), 31, this.g);
    }

    public final String toString() {
        return "Spec(colors=" + Arrays.toString(this.a) + ", widthDp=" + this.b + ", spin=" + this.c + ", haloColor=" + this.d + ", breathe=" + this.e + ", sparkles=" + this.f + ", crown=" + this.g + ", twinkle=" + this.h + ")";
    }
}
