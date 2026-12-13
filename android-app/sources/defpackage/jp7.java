package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class jp7 {
    public final ap7 a;
    public final Context b;
    public final pp7 c;
    public final long d;

    /* JADX WARN: Type inference failed for: r4v3, types: [pp7, cp7] */
    public jp7(Context context, String str) {
        a07 a07Var = w17.g.b;
        ej7 ej7Var = new ej7();
        a07Var.getClass();
        ap7 ap7Var = (ap7) new ee6(a07Var, context, str, ej7Var).d(context, false);
        this.d = System.currentTimeMillis();
        new AtomicLong();
        this.b = context.getApplicationContext();
        new AtomicReference(str);
        this.a = ap7Var;
        this.c = new cp7();
    }

    public static void a(Context context, String str, c6 c6Var, ju2 ju2Var) {
        vi9.i("Context cannot be null.", context);
        vi9.i("AdUnitId cannot be null.", str);
        vi9.d("#008 Must be called on the main UI thread.");
        xb7.a(context);
        if (((Boolean) ed7.k.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new zz(context, str, c6Var, ju2Var, (byte) 9, false));
                return;
            }
        }
        yb8.d("Loading on UI thread");
        new jp7(context, str).c(c6Var.a, ju2Var);
    }

    public final void b(Activity activity, kz3 kz3Var) {
        pp7 pp7Var = this.c;
        pp7Var.A = kz3Var;
        try {
            ap7 ap7Var = this.a;
            if (ap7Var != null) {
                ap7Var.S2(pp7Var);
                ap7Var.t3(new tx3(activity));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(cg0 cg0Var, ju2 ju2Var) {
        try {
            ap7 ap7Var = this.a;
            if (ap7Var != null) {
                cg0Var.d = this.d;
                ap7Var.N1(i9a.j(this.b, cg0Var), new kp7(ju2Var, this, (byte) 0));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
