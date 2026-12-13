package defpackage;

/* loaded from: classes.dex */
public final class ct6 {
    public final int a;
    public final int b;
    public final float c;

    public ct6(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static /* synthetic */ ct6 a(int i) {
        int i2;
        int i3 = i >> 13;
        if (i3 == 0) {
            return null;
        }
        int i4 = i >> 10;
        int i5 = i & 511;
        if ((i & 512) != 0) {
            i2 = -1;
        } else {
            i2 = 1;
        }
        return new ct6(i3, (i5 * i2) / 10.0f, i4 & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ct6)) {
            return false;
        }
        ct6 ct6Var = (ct6) obj;
        if (this.a != ct6Var.a || this.b != ct6Var.b || Float.compare(this.c, ct6Var.c) != 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        float f = this.c;
        StringBuilder sb = new StringBuilder(s97.l(length, 28, length2, 7, String.valueOf(f).length()) + 1);
        rl0.s(sb, "GainField{name=", i, ", originator=", i2);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
