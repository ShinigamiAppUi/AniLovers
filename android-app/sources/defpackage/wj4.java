package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class wj4 extends pi3 implements ServiceConnection {
    public static final /* synthetic */ int P = 0;
    public final ComponentName H;
    public final sj4 I;
    public final ArrayList J;
    public boolean K;
    public boolean L;
    public qj4 M;
    public boolean N;
    public ep1 O;

    static {
        Log.isLoggable("MediaRouteProviderProxy", 3);
    }

    public wj4(Context context, ComponentName componentName) {
        super(context, new aq4((Object) componentName, (byte) 13));
        this.J = new ArrayList();
        this.H = componentName;
        this.I = new sj4();
    }

    @Override // defpackage.pi3
    public final mi3 a(String str, oi3 oi3Var) {
        if (str != null) {
            ly1 ly1Var = this.F;
            if (ly1Var != null) {
                List list = ly1Var.b;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (((vh3) list.get(i)).d().equals(str)) {
                        uj4 uj4Var = new uj4(this, str, oi3Var);
                        this.J.add(uj4Var);
                        if (this.N) {
                            uj4Var.b(this.M);
                        }
                        l();
                        return uj4Var;
                    }
                }
            }
            return null;
        }
        yh.l("initialMemberRouteId cannot be null.");
        return null;
    }

    @Override // defpackage.pi3
    public final ni3 c(String str, oi3 oi3Var) {
        if (str != null) {
            return i(str, null, oi3Var);
        }
        yh.l("routeId cannot be null");
        return null;
    }

    @Override // defpackage.pi3
    public final ni3 d(String str, String str2) {
        if (str != null) {
            if (str2 != null) {
                return i(str, str2, oi3.b);
            }
            yh.l("routeGroupId cannot be null");
            return null;
        }
        yh.l("routeId cannot be null");
        return null;
    }

    @Override // defpackage.pi3
    public final void e(xh3 xh3Var) {
        Bundle bundle;
        if (this.N) {
            qj4 qj4Var = this.M;
            int i = qj4Var.d;
            qj4Var.d = i + 1;
            if (xh3Var != null) {
                bundle = xh3Var.a;
            } else {
                bundle = null;
            }
            qj4Var.b(10, i, 0, bundle, null);
        }
        l();
    }

    public final void h() {
        int i;
        if (!this.L) {
            Intent intent = new Intent("android.media.MediaRouteProviderService");
            intent.setComponent(this.H);
            try {
                if (Build.VERSION.SDK_INT >= 29) {
                    i = 4097;
                } else {
                    i = 1;
                }
                this.L = this.z.bindService(intent, this, i);
            } catch (SecurityException unused) {
            }
        }
    }

    public final vj4 i(String str, String str2, oi3 oi3Var) {
        ly1 ly1Var = this.F;
        if (ly1Var != null) {
            List list = ly1Var.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((vh3) list.get(i)).d().equals(str)) {
                    vj4 vj4Var = new vj4(this, str, str2, oi3Var);
                    this.J.add(vj4Var);
                    if (this.N) {
                        vj4Var.b(this.M);
                    }
                    l();
                    return vj4Var;
                }
            }
            return null;
        }
        return null;
    }

    public final void j() {
        if (this.M != null) {
            f(null);
            this.N = false;
            ArrayList arrayList = this.J;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((rj4) arrayList.get(i)).c();
            }
            qj4 qj4Var = this.M;
            qj4Var.b(2, 0, 0, null, null);
            qj4Var.b.b.clear();
            qj4Var.a.getBinder().unlinkToDeath(qj4Var, 0);
            qj4Var.i.I.post(new pj4(qj4Var, (byte) 0));
            this.M = null;
        }
    }

    public final void k() {
        if (this.L) {
            this.L = false;
            j();
            try {
                this.z.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    public final void l() {
        if (this.K && (this.D != null || !this.J.isEmpty())) {
            h();
        } else {
            k();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Messenger messenger;
        if (this.L) {
            j();
            if (iBinder != null) {
                messenger = new Messenger(iBinder);
            } else {
                messenger = null;
            }
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        qj4 qj4Var = new qj4(this, messenger);
                        int i = qj4Var.d;
                        qj4Var.d = i + 1;
                        qj4Var.g = i;
                        if (qj4Var.b(1, i, 4, null, null)) {
                            try {
                                qj4Var.a.getBinder().linkToDeath(qj4Var, 0);
                                this.M = qj4Var;
                                return;
                            } catch (RemoteException unused) {
                                qj4Var.binderDied();
                                return;
                            }
                        }
                        return;
                    }
                } catch (NullPointerException unused2) {
                }
            }
            Log.e("MediaRouteProviderProxy", this + ": Service returned invalid messenger binder");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        j();
    }

    public final String toString() {
        return "Service connection " + this.H.flattenToShortString();
    }
}
