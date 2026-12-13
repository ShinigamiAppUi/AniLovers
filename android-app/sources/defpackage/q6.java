package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class q6 implements kv0 {
    public final kv0 a;
    public final float b;

    public q6(float f, kv0 kv0Var) {
        while (kv0Var instanceof q6) {
            kv0Var = ((q6) kv0Var).a;
            f += ((q6) kv0Var).b;
        }
        this.a = kv0Var;
        this.b = f;
    }

    @Override // defpackage.kv0
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q6)) {
            return false;
        }
        q6 q6Var = (q6) obj;
        if (this.a.equals(q6Var.a) && this.b == q6Var.b) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
