package defpackage;

import android.content.Context;
import androidx.work.ListenableWorker;

/* loaded from: classes.dex */
public final class e86 implements Runnable {
    public static final String F = z63.e("WorkForegroundRunnable");
    public final Context A;
    public final o86 B;
    public final ListenableWorker C;
    public final g86 D;
    public final xf5 E;
    public final sx4 z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sx4] */
    public e86(Context context, o86 o86Var, ListenableWorker listenableWorker, g86 g86Var, yp7 yp7Var) {
        this.A = context;
        this.B = o86Var;
        this.C = listenableWorker;
        this.D = g86Var;
        this.E = yp7Var;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [n0, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.B.q && !rw.b()) {
            ?? obj = new Object();
            yp7 yp7Var = (yp7) this.E;
            ((xg2) yp7Var.C).execute(new u28((Object) this, (Object) obj, (byte) 11, false));
            obj.e(new gd9(this, obj, (byte) 11, false), (xg2) yp7Var.C);
            return;
        }
        this.z.i(null);
    }
}
