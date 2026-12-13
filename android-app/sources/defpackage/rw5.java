package defpackage;

/* loaded from: classes.dex */
public final class rw5 {
    public final byte a;
    public final float b;
    public final float c;
    public final byte d;
    public final byte e;
    public final byte f;
    public final short g;

    /* JADX WARN: Multi-variable type inference failed */
    public rw5(int i, float f, float f2, int i2, int i3, int i4, int i5) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof rw5) {
                rw5 rw5Var = (rw5) obj;
                if (this.a != rw5Var.a || Float.compare(this.b, rw5Var.b) != 0 || Float.compare(this.c, rw5Var.c) != 0 || this.d != rw5Var.d || this.e != rw5Var.e || this.f != rw5Var.f || this.g != rw5Var.g) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + sm4.j(this.f, sm4.j(this.e, sm4.j(this.d, (Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Spec(avatar=");
        sb.append((int) this.a);
        sb.append(", nameSp=");
        sb.append(this.b);
        sb.append(", idSp=");
        sb.append(this.c);
        sb.append(", verified=");
        sb.append((int) this.d);
        sb.append(", gap=");
        rl0.r(sb, this.e, ", badgeTop=", this.f, ", maxName=");
        return rl0.k(sb, this.g, ")");
    }
}
