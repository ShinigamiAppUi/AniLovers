package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: classes.dex */
public final class b09 extends zz8 {
    public static b09 i;

    /* JADX WARN: Type inference failed for: r1v2, types: [zz8, b09] */
    public static final b09 f(Context context) {
        b09 b09Var;
        synchronized (b09.class) {
            try {
                b09 b09Var2 = i;
                b09Var = b09Var2;
                if (b09Var2 == null) {
                    ?? zz8Var = new zz8(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                    i = zz8Var;
                    b09Var = zz8Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b09Var;
    }

    public final void g() {
        synchronized (b09.class) {
            try {
                jc8 jc8Var = this.f;
                if (((SharedPreferences) jc8Var.B).contains(this.a)) {
                    c(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
