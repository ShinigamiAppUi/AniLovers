package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class a44 {
    public static final a44 d = new a44(1.0f);
    public final float a;
    public final float b;
    public final int c;

    static {
        hx5.E(0);
        hx5.E(1);
    }

    public a44(float f, float f2) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        st9.g(f2 > 0.0f);
        this.a = f;
        this.b = f2;
        this.c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a44.class == obj.getClass()) {
            a44 a44Var = (a44) obj;
            if (this.a == a44Var.a && this.b == a44Var.b) {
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
        String str = hx5.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public a44(float f) {
        this(f, 1.0f);
    }
}
