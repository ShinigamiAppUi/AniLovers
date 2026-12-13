package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class vh7 extends iu2 {
    public final Context a;
    public final ai7 b;
    public final long c;

    public vh7(Context context, String str) {
        ej7 ej7Var = new ej7();
        this.c = System.currentTimeMillis();
        new AtomicLong();
        this.a = context;
        new AtomicReference(str);
        a07 a07Var = w17.g.b;
        rfa rfaVar = new rfa();
        a07Var.getClass();
        this.b = (ai7) new gu6(a07Var, context, rfaVar, str, ej7Var).d(context, false);
    }

    @Override // defpackage.iu2
    public final void b(Activity activity) {
        if (activity == null) {
            yb8.i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            ai7 ai7Var = this.b;
            if (ai7Var != null) {
                ai7Var.P1(new tx3(activity));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(cg0 cg0Var, cd2 cd2Var) {
        try {
            ai7 ai7Var = this.b;
            if (ai7Var != null) {
                cg0Var.d = this.c;
                ai7Var.O0(i9a.j(this.a, cg0Var), new fa9(cd2Var, this));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            cd2Var.r(new p53(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }
}
