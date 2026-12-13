package defpackage;

/* loaded from: classes.dex */
public final class ap3 {
    public final int a;
    public final int b;
    public final float c;

    public ap3(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static ap3 a(int i) {
        int i2;
        int i3 = (i >> 13) & 7;
        if (i3 == 0) {
            return null;
        }
        int i4 = (i >> 10) & 7;
        int i5 = i & 511;
        if ((i & 512) != 0) {
            i2 = -1;
        } else {
            i2 = 1;
        }
        return new ap3(i3, (i5 * i2) / 10.0f, i4);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ap3)) {
            return false;
        }
        ap3 ap3Var = (ap3) obj;
        if (this.a != ap3Var.a || this.b != ap3Var.b || Float.compare(this.c, ap3Var.c) != 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return "GainField{name=" + this.a + ", originator=" + this.b + ", gain=" + this.c + '}';
    }
}
