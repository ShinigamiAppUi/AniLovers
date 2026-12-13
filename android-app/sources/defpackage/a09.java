package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class a09 extends zz8 {
    public static a09 i;

    /* JADX WARN: Type inference failed for: r1v2, types: [zz8, a09] */
    public static final a09 f(Context context) {
        a09 a09Var;
        synchronized (a09.class) {
            try {
                a09 a09Var2 = i;
                a09Var = a09Var2;
                if (a09Var2 == null) {
                    ?? zz8Var = new zz8(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                    i = zz8Var;
                    a09Var = zz8Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return a09Var;
    }
}
