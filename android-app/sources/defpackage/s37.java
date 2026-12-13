package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* loaded from: classes.dex */
public final class s37 extends r5 implements hd, td6 {
    public final vk3 z;

    public s37(AbstractAdViewAdapter abstractAdViewAdapter, vk3 vk3Var) {
        this.z = vk3Var;
    }

    @Override // defpackage.r5
    public final void a() {
        h4a h4aVar = (h4a) this.z;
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
        ((h4a) this.z).u(p53Var);
    }

    @Override // defpackage.r5
    public final void e() {
        h4a h4aVar = (h4a) this.z;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdLoaded.");
        try {
            ((lj7) h4aVar.A).h();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void f() {
        h4a h4aVar = (h4a) this.z;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdOpened.");
        try {
            ((lj7) h4aVar.A).k();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.hd
    public final void n(String str, String str2) {
        h4a h4aVar = (h4a) this.z;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAppEvent.");
        try {
            ((lj7) h4aVar.A).L3(str, str2);
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r5
    public final void v0() {
        h4a h4aVar = (h4a) this.z;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdClicked.");
        try {
            ((lj7) h4aVar.A).b();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
