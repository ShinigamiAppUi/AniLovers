package defpackage;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class zg3 extends mi3 {
    public final String f;
    public final MediaRouter2.RoutingController g;
    public final Messenger h;
    public final Messenger i;
    public final Handler k;
    public vh3 o;
    public final /* synthetic */ dh3 p;
    public final SparseArray j = new SparseArray();
    public final AtomicInteger l = new AtomicInteger(1);
    public final mp1 m = new mp1(this, 11);
    public int n = -1;

    public zg3(dh3 dh3Var, MediaRouter2.RoutingController routingController, String str) {
        Messenger messenger;
        this.p = dh3Var;
        this.g = routingController;
        this.f = str;
        Messenger h = dh3.h(routingController);
        this.h = h;
        if (h == null) {
            messenger = null;
        } else {
            messenger = new Messenger(new uf(this));
        }
        this.i = messenger;
        this.k = new Handler(Looper.getMainLooper());
    }

    @Override // defpackage.ni3
    public final void d() {
        this.g.release();
    }

    @Override // defpackage.ni3
    public final void f(int i) {
        MediaRouter2.RoutingController routingController = this.g;
        if (routingController == null) {
            return;
        }
        routingController.setVolume(i);
        this.n = i;
        Handler handler = this.k;
        mp1 mp1Var = this.m;
        handler.removeCallbacks(mp1Var);
        handler.postDelayed(mp1Var, 1000L);
    }

    @Override // defpackage.ni3
    public final void i(int i) {
        MediaRouter2.RoutingController routingController = this.g;
        if (routingController == null) {
            return;
        }
        int i2 = this.n;
        if (i2 < 0) {
            i2 = routingController.getVolume();
        }
        int max = Math.max(0, Math.min(i2 + i, this.g.getVolumeMax()));
        this.n = max;
        this.g.setVolume(max);
        Handler handler = this.k;
        mp1 mp1Var = this.m;
        handler.removeCallbacks(mp1Var);
        handler.postDelayed(mp1Var, 1000L);
    }

    @Override // defpackage.mi3
    public final void m(String str) {
        if (str != null && !str.isEmpty()) {
            MediaRoute2Info i = this.p.i(str);
            if (i == null) {
                Log.w("MR2Provider", "onAddMemberRoute: Specified route not found. routeId=".concat(str));
                return;
            } else {
                this.g.selectRoute(i);
                return;
            }
        }
        Log.w("MR2Provider", "onAddMemberRoute: Ignoring null or empty routeId.");
    }

    @Override // defpackage.mi3
    public final void n(String str) {
        if (str != null && !str.isEmpty()) {
            MediaRoute2Info i = this.p.i(str);
            if (i == null) {
                Log.w("MR2Provider", "onRemoveMemberRoute: Specified route not found. routeId=".concat(str));
                return;
            } else {
                this.g.deselectRoute(i);
                return;
            }
        }
        Log.w("MR2Provider", "onRemoveMemberRoute: Ignoring null or empty routeId.");
    }

    @Override // defpackage.mi3
    public final void o(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Ignoring null or empty routeIds.");
            return;
        }
        String str = (String) arrayList.get(0);
        dh3 dh3Var = this.p;
        MediaRoute2Info i = dh3Var.i(str);
        if (i == null) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Specified route not found. routeId=" + str);
            return;
        }
        dh3Var.H.transferTo(i);
    }

    public final String p() {
        vh3 vh3Var = this.o;
        if (vh3Var != null) {
            return vh3Var.d();
        }
        return this.g.getId();
    }

    public final void q(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.g;
        if (routingController != null && !routingController.isReleased() && (messenger = this.h) != null) {
            int andIncrement = this.l.getAndIncrement();
            Message obtain = Message.obtain();
            obtain.what = 7;
            obtain.arg1 = andIncrement;
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i);
            bundle.putString("routeId", str);
            obtain.setData(bundle);
            obtain.replyTo = this.i;
            try {
                messenger.send(obtain);
            } catch (DeadObjectException unused) {
            } catch (RemoteException e) {
                Log.e("MR2Provider", "Could not send control request to service.", e);
            }
        }
    }

    public final void r(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.g;
        if (routingController != null && !routingController.isReleased() && (messenger = this.h) != null) {
            int andIncrement = this.l.getAndIncrement();
            Message obtain = Message.obtain();
            obtain.what = 8;
            obtain.arg1 = andIncrement;
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i);
            bundle.putString("routeId", str);
            obtain.setData(bundle);
            obtain.replyTo = this.i;
            try {
                messenger.send(obtain);
            } catch (DeadObjectException unused) {
            } catch (RemoteException e) {
                Log.e("MR2Provider", "Could not send control request to service.", e);
            }
        }
    }
}
