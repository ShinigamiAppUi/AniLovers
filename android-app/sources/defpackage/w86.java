package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class w86 {
    public static final w86 b;
    public l04 a;

    /* JADX WARN: Type inference failed for: r0v0, types: [w86, java.lang.Object] */
    static {
        ?? obj = new Object();
        obj.a = null;
        b = obj;
    }

    public static l04 a(Context context) {
        l04 l04Var;
        w86 w86Var = b;
        synchronized (w86Var) {
            try {
                l04Var = w86Var.a;
                if (l04Var == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    l04Var = new l04(context);
                    w86Var.a = l04Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return l04Var;
    }
}
