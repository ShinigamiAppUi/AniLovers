package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class gz6 {
    public static final gz6 d = new gz6(1.0f, 1.0f);
    public final float a;
    public final float b;
    public final int c;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public gz6(float f, float f2) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        b41.r(f2 > 0.0f);
        this.a = f;
        this.b = f2;
        this.c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gz6.class == obj.getClass()) {
            gz6 gz6Var = (gz6) obj;
            if (this.a == gz6Var.a && this.b == gz6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b)};
        String str = fs8.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
