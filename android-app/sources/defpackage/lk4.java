package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class lk4 implements kv0 {
    public final float a;

    public lk4(float f) {
        this.a = f;
    }

    @Override // defpackage.kv0
    public final float a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof lk4) && this.a == ((lk4) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }

    public final String toString() {
        return rl0.k(new StringBuilder(), (int) (this.a * 100.0f), "%");
    }
}
