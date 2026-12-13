package defpackage;

import android.content.Context;
import android.os.Looper;

/* loaded from: classes.dex */
public final class tx8 {
    public final Context a;
    public final Looper b;

    public tx8(Context context, Looper looper) {
        this.a = context;
        this.b = looper;
    }

    public final void a(String str) {
        xx8 y = yx8.y();
        Context context = this.a;
        String packageName = context.getPackageName();
        y.c();
        ((yx8) y.A).z(packageName);
        y.c();
        ((yx8) y.A).B(2);
        vx8 y2 = wx8.y();
        y2.c();
        ((wx8) y2.A).A(str);
        y2.c();
        ((wx8) y2.A).z();
        y.c();
        ((yx8) y.A).A((wx8) y2.d());
        h60 h60Var = new h60(context, this.b, (yx8) y.d());
        synchronized (h60Var.D) {
            try {
                if (!h60Var.z) {
                    h60Var.z = true;
                    ((fy8) h60Var.B).a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
