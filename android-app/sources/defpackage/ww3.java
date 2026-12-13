package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class ww3 {
    public static String d;
    public static vw3 g;
    public final Context a;
    public final NotificationManager b;
    public static final Object c = new Object();
    public static HashSet e = new HashSet();
    public static final Object f = new Object();

    public ww3(Context context) {
        this.a = context;
        this.b = (NotificationManager) context.getSystemService("notification");
    }

    public final void a(int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle != null && bundle.getBoolean("android.support.useSideChannel")) {
            sw3 sw3Var = new sw3(this.a.getPackageName(), i, notification);
            synchronized (f) {
                try {
                    vw3 vw3Var = g;
                    if (vw3Var == null) {
                        vw3Var = new vw3(this.a.getApplicationContext());
                        g = vw3Var;
                    }
                    vw3Var.A.obtainMessage(0, sw3Var).sendToTarget();
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.b.cancel(null, i);
            return;
        }
        this.b.notify(null, i, notification);
    }
}
