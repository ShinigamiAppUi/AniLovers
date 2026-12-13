package defpackage;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public abstract class zz7 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ly0 b = new ly0();

    public static void a() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        yh.h("Method must be call on main thread.");
    }
}
