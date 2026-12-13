package defpackage;

/* loaded from: classes2.dex */
public final class xg0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public xg0(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        if ((i6 & 32) != 0) {
            i7 = i;
        } else {
            i7 = -10453621;
        }
        if ((i6 & 64) != 0) {
            i8 = i2;
        } else {
            i8 = -16375512;
        }
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i7;
        this.g = i8;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof xg0) {
                xg0 xg0Var = (xg0) obj;
                if (this.a != xg0Var.a || this.b != xg0Var.b || this.c != xg0Var.c || this.d != xg0Var.d || this.e != xg0Var.e || this.f != xg0Var.f || this.g != xg0Var.g) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + sm4.j(this.f, sm4.j(this.e, sm4.j(this.d, sm4.j(this.c, sm4.j(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder o = rl0.o(this.a, this.b, "Palette(accent=", ", text=", ", fill=");
        rl0.r(o, this.c, ", fillHighlight=", this.d, ", stroke=");
        rl0.r(o, this.e, ", chip=", this.f, ", chipText=");
        return rl0.k(o, this.g, ")");
    }
}
