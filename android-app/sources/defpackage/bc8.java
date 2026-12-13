package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* loaded from: classes.dex */
public final class bc8 extends r5 {
    public final zk3 A;
    public final AbstractAdViewAdapter z;

    public bc8(AbstractAdViewAdapter abstractAdViewAdapter, zk3 zk3Var) {
        this.z = abstractAdViewAdapter;
        this.A = zk3Var;
    }

    @Override // defpackage.r5
    public final void a() {
        h4a h4aVar = (h4a) this.A;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdClosed.");
        try {
            ((lj7) h4aVar.A).c();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void b(p53 p53Var) {
        ((h4a) this.A).w(p53Var);
    }

    @Override // defpackage.r5
    public final void c() {
        h4a h4aVar = (h4a) this.A;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        cd6 cd6Var = (cd6) h4aVar.B;
        if (((aq4) h4aVar.C) == null) {
            if (cd6Var == null) {
                yb8.l("#007 Could not call remote method.", null);
                return;
            } else if (!cd6Var.m) {
                yb8.d("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        yb8.d("Adapter called onAdImpression.");
        try {
            ((lj7) h4aVar.A).i();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void f() {
        h4a h4aVar = (h4a) this.A;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdOpened.");
        try {
            ((lj7) h4aVar.A).k();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void v0() {
        h4a h4aVar = (h4a) this.A;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        cd6 cd6Var = (cd6) h4aVar.B;
        if (((aq4) h4aVar.C) == null) {
            if (cd6Var == null) {
                yb8.l("#007 Could not call remote method.", null);
                return;
            } else if (!cd6Var.n) {
                yb8.d("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        yb8.d("Adapter called onAdClicked.");
        try {
            ((lj7) h4aVar.A).b();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void e() {
    }
}
