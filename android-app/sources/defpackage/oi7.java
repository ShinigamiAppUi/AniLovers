package defpackage;

/* loaded from: classes.dex */
public final class oi7 {
    public static final oi7 d = new oi7(0, 1.0f, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
    }

    public oi7(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oi7) {
            oi7 oi7Var = (oi7) obj;
            if (this.a == oi7Var.a && this.b == oi7Var.b && this.c == oi7Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((this.a + 217) * 31) + this.b) * 31);
    }
}
