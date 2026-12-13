package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class ca8 {
    public final o78 a;

    public ca8(o78 o78Var) {
        this.a = o78Var;
    }

    public final void a() {
        dc8 r = this.a.r();
        pc8 pc8Var = null;
        if (r != null) {
            try {
                pc8Var = r.q();
            } catch (RemoteException unused) {
            }
        }
        if (pc8Var == null) {
            return;
        }
        try {
            pc8Var.b();
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Unable to call onVideoEnd()", e);
        }
    }
}
