package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* loaded from: classes.dex */
public final class g18 extends j18 {
    public final xk3 h;

    public g18(AbstractAdViewAdapter abstractAdViewAdapter, xk3 xk3Var) {
        this.h = xk3Var;
    }

    @Override // defpackage.j18
    public final void j() {
        h4a h4aVar = (h4a) this.h;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdClosed.");
        try {
            ((lj7) h4aVar.A).c();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.j18
    public final void l() {
        h4a h4aVar = (h4a) this.h;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdOpened.");
        try {
            ((lj7) h4aVar.A).k();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
