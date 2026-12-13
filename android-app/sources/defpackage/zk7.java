package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbyy;

/* loaded from: classes.dex */
public final class zk7 implements vfa {
    public final /* synthetic */ zzbyy z;

    public zk7(zzbyy zzbyyVar) {
        this.z = zzbyyVar;
    }

    @Override // defpackage.vfa
    public final void N0() {
        yb8.d("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        yb8.d("AdMobCustomTabsAdapter overlay is closed.");
        h4a h4aVar = (h4a) this.z.b;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdClosed.");
        try {
            ((lj7) h4aVar.A).c();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.vfa
    public final void Q0() {
        yb8.d("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // defpackage.vfa
    public final void V3() {
        yb8.d("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // defpackage.vfa
    public final void a1() {
        yb8.d("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // defpackage.vfa
    public final void a2() {
        yb8.d("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // defpackage.vfa
    public final void g() {
        yb8.d("Opening AdMobCustomTabsAdapter overlay.");
        h4a h4aVar = (h4a) this.z.b;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdOpened.");
        try {
            ((lj7) h4aVar.A).k();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.vfa
    public final void o2() {
        yb8.d("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // defpackage.vfa
    public final void p1() {
        yb8.d("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // defpackage.vfa
    public final void x0() {
        yb8.d("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // defpackage.vfa
    public final void L1() {
    }
}
