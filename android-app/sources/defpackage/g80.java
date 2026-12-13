package defpackage;

/* loaded from: classes.dex */
public final class g80 {
    public final byte a;
    public final float b;
    public final byte c;
    public final byte d;
    public final byte e;
    public final byte f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public g80(int i, float f, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = f;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof g80) {
                g80 g80Var = (g80) obj;
                if (this.a != g80Var.a || Float.compare(this.b, g80Var.b) != 0 || this.c != g80Var.c || this.d != g80Var.d || this.e != g80Var.e || this.f != g80Var.f || this.g != g80Var.g) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + sm4.j(this.f, sm4.j(this.e, sm4.j(this.d, sm4.j(this.c, (Float.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IdentitySpec(icon=");
        sb.append((int) this.a);
        sb.append(", nameSp=");
        sb.append(this.b);
        sb.append(", horizontalPadding=");
        rl0.r(sb, this.c, ", verticalPadding=", this.d, ", minimumHeight=");
        rl0.r(sb, this.e, ", nameGap=", this.f, ", nameWidth=");
        return rl0.k(sb, this.g, ")");
    }
}
