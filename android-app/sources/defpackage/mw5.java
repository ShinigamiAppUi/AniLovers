package defpackage;

/* loaded from: classes.dex */
public final class mw5 {
    public final float a;
    public final float b;
    public final byte c;
    public final byte d;
    public final byte e;
    public final byte f;
    public final byte g;
    public final byte h;

    /* JADX WARN: Multi-variable type inference failed */
    public mw5(float f, float f2, int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = i6;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof mw5) {
                mw5 mw5Var = (mw5) obj;
                if (Float.compare(this.a, mw5Var.a) != 0 || Float.compare(this.b, mw5Var.b) != 0 || this.c != mw5Var.c || this.d != mw5Var.d || this.e != mw5Var.e || this.f != mw5Var.f || this.g != mw5Var.g || this.h != mw5Var.h) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + sm4.j(this.g, sm4.j(this.f, sm4.j(this.e, sm4.j(this.d, sm4.j(this.c, (Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Spec(textSp=");
        sb.append(this.a);
        sb.append(", chipTextSp=");
        sb.append(this.b);
        sb.append(", px=");
        rl0.r(sb, this.c, ", py=", this.d, ", gapEnd=");
        rl0.r(sb, this.e, ", gapBottom=", this.f, ", icon=");
        sb.append((int) this.g);
        sb.append(", iconGap=");
        sb.append((int) this.h);
        sb.append(")");
        return sb.toString();
    }
}
