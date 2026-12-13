package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* loaded from: classes.dex */
public final class zw4 {
    public static final a73 c = new a73("SessionManager", null);
    public final xz6 a;
    public final Context b;

    public zw4(xz6 xz6Var, Context context) {
        this.a = xz6Var;
        this.b = context;
    }

    public final void a(ax4 ax4Var) {
        if (ax4Var != null) {
            vi9.d("Must be called from the main thread.");
            try {
                xz6 xz6Var = this.a;
                q87 q87Var = new q87(ax4Var);
                Parcel N0 = xz6Var.N0();
                xl7.c(N0, q87Var);
                xz6Var.k1(N0, 2);
                return;
            } catch (RemoteException e) {
                c.a(e, "Unable to call %s on %s.", "addSessionManagerListener", xz6.class.getSimpleName());
                return;
            }
        }
        js3.v("SessionManagerListener can't be null");
    }

    public final void b(boolean z) {
        a73 a73Var = c;
        vi9.d("Must be called from the main thread.");
        try {
            Log.i(a73Var.a, a73Var.c("End session for %s", this.b.getPackageName()));
            xz6 xz6Var = this.a;
            Parcel N0 = xz6Var.N0();
            int i = xl7.a;
            N0.writeInt(1);
            N0.writeInt(z ? 1 : 0);
            xz6Var.k1(N0, 6);
        } catch (RemoteException e) {
            a73Var.a(e, "Unable to call %s on %s.", "endCurrentSession", xz6.class.getSimpleName());
        }
    }

    public final p00 c() {
        vi9.d("Must be called from the main thread.");
        gw4 d = d();
        if (d != null && (d instanceof p00)) {
            return (p00) d;
        }
        return null;
    }

    public final gw4 d() {
        vi9.d("Must be called from the main thread.");
        try {
            xz6 xz6Var = this.a;
            Parcel Q0 = xz6Var.Q0(xz6Var.N0(), 1);
            dp2 L1 = tx3.L1(Q0.readStrongBinder());
            Q0.recycle();
            return (gw4) tx3.a2(L1);
        } catch (RemoteException e) {
            c.a(e, "Unable to call %s on %s.", "getWrappedCurrentSession", xz6.class.getSimpleName());
            return null;
        }
    }
}
