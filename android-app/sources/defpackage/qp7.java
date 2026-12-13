package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class qp7 {
    public final ap7 a;
    public final Context b;
    public final pp7 c;
    public final long d = System.currentTimeMillis();

    /* JADX WARN: Type inference failed for: r4v3, types: [pp7, cp7] */
    public qp7(Context context, String str) {
        new AtomicLong();
        this.b = context.getApplicationContext();
        a07 a07Var = w17.g.b;
        ej7 ej7Var = new ej7();
        a07Var.getClass();
        this.a = (ap7) new ee6(a07Var, context, str, ej7Var).d(context, false);
        this.c = new cp7();
    }

    public static void a(Context context, String str, c6 c6Var, de8 de8Var) {
        vi9.i("Context cannot be null.", context);
        vi9.i("AdUnitId cannot be null.", str);
        vi9.d("#008 Must be called on the main UI thread.");
        xb7.a(context);
        if (((Boolean) ed7.k.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new zz(context, str, c6Var, de8Var, (byte) 7, false));
                return;
            }
        }
        new qp7(context, str).b(c6Var.a, de8Var);
    }

    public final void b(cg0 cg0Var, de8 de8Var) {
        try {
            ap7 ap7Var = this.a;
            if (ap7Var != null) {
                cg0Var.d = this.d;
                ap7Var.r3(i9a.j(this.b, cg0Var), new kp7(de8Var, this, (byte) 1));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
