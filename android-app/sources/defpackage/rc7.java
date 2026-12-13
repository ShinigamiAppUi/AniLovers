package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public final class rc7 extends si3 {
    public static final a73 d = new a73("MediaRouterCallback", null);
    public final g77 a;
    public final uj7 b;
    public final lp7 c;

    public rc7(g77 g77Var, uj7 uj7Var, lp7 lp7Var) {
        vi9.h(g77Var);
        this.a = g77Var;
        this.b = uj7Var;
        this.c = lp7Var;
    }

    @Override // defpackage.si3
    public final void d(yi3 yi3Var, xi3 xi3Var) {
        try {
            g77 g77Var = this.a;
            String str = xi3Var.c;
            Bundle bundle = xi3Var.s;
            Parcel N0 = g77Var.N0();
            N0.writeString(str);
            xl7.b(N0, bundle);
            g77Var.k1(N0, 1);
        } catch (RemoteException e) {
            d.a(e, "Unable to call %s on %s.", "onRouteAdded", g77.class.getSimpleName());
        }
        o(yi3Var);
    }

    @Override // defpackage.si3
    public final void e(yi3 yi3Var, xi3 xi3Var) {
        if (!xi3Var.g()) {
            return;
        }
        try {
            g77 g77Var = this.a;
            String str = xi3Var.c;
            Bundle bundle = xi3Var.s;
            Parcel N0 = g77Var.N0();
            N0.writeString(str);
            xl7.b(N0, bundle);
            g77Var.k1(N0, 2);
        } catch (RemoteException e) {
            d.a(e, "Unable to call %s on %s.", "onRouteChanged", g77.class.getSimpleName());
        }
        o(yi3Var);
    }

    @Override // defpackage.si3
    public final void f(xi3 xi3Var, xi3 xi3Var2) {
        int i = xi3Var.l;
        String str = xi3Var.c;
        a73 a73Var = d;
        if (i != 1) {
            Log.i(a73Var.a, a73Var.c("ignore onRouteConnected for non-remote connected routeId: %s", str));
            return;
        }
        Log.i(a73Var.a, a73Var.c("onRouteConnected with connectedRouteId = %s", str));
        this.b.H = true;
        try {
            g77 g77Var = this.a;
            Parcel Q0 = g77Var.Q0(g77Var.N0(), 7);
            int readInt = Q0.readInt();
            Q0.recycle();
            String str2 = xi3Var2.c;
            if (readInt >= 251600000) {
                Bundle bundle = xi3Var.s;
                Parcel N0 = g77Var.N0();
                N0.writeString(str2);
                N0.writeString(str);
                xl7.b(N0, bundle);
                g77Var.k1(N0, 9);
                return;
            }
            Bundle bundle2 = xi3Var.s;
            Parcel N02 = g77Var.N0();
            N02.writeString(str2);
            N02.writeString(str);
            xl7.b(N02, bundle2);
            g77Var.k1(N02, 8);
        } catch (RemoteException e) {
            a73Var.a(e, "Unable to call %s on %s.", "onRouteConnected", g77.class.getSimpleName());
        }
    }

    @Override // defpackage.si3
    public final void g(xi3 xi3Var, xi3 xi3Var2, int i) {
        String str = xi3Var2.c;
        a73 a73Var = d;
        if (xi3Var != null) {
            String str2 = xi3Var.c;
            if (xi3Var.l == 1) {
                Log.i(a73Var.a, a73Var.c("onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d", str2, str, Integer.valueOf(i)));
                this.b.H = false;
                try {
                    g77 g77Var = this.a;
                    Parcel Q0 = g77Var.Q0(g77Var.N0(), 7);
                    int readInt = Q0.readInt();
                    Q0.recycle();
                    if (readInt >= 251600000) {
                        Bundle bundle = xi3Var.s;
                        Parcel N0 = g77Var.N0();
                        N0.writeString(str);
                        N0.writeString(str2);
                        xl7.b(N0, bundle);
                        N0.writeInt(i);
                        g77Var.k1(N0, 10);
                        return;
                    }
                    Bundle bundle2 = xi3Var.s;
                    Parcel N02 = g77Var.N0();
                    N02.writeString(str2);
                    xl7.b(N02, bundle2);
                    N02.writeInt(i);
                    g77Var.k1(N02, 6);
                    return;
                } catch (RemoteException e) {
                    a73Var.a(e, "Unable to call %s on %s.", "onRouteDisconnected", g77.class.getSimpleName());
                    return;
                }
            }
        }
        Log.i(a73Var.a, a73Var.c("ignore onRouteDisconnected for invalid or non-remote disconnected route", new Object[0]));
    }

    @Override // defpackage.si3
    public final void h(yi3 yi3Var, xi3 xi3Var) {
        try {
            g77 g77Var = this.a;
            String str = xi3Var.c;
            Bundle bundle = xi3Var.s;
            Parcel N0 = g77Var.N0();
            N0.writeString(str);
            xl7.b(N0, bundle);
            g77Var.k1(N0, 3);
        } catch (RemoteException e) {
            d.a(e, "Unable to call %s on %s.", "onRouteRemoved", g77.class.getSimpleName());
        }
        o(yi3Var);
    }

    @Override // defpackage.si3
    public final void j(yi3 yi3Var, xi3 xi3Var, int i, xi3 xi3Var2) {
        int i2 = xi3Var.l;
        String str = xi3Var.c;
        a73 a73Var = d;
        if (i2 != 1) {
            Log.i(a73Var.a, a73Var.c("ignore onRouteSelected for non-remote selected routeId: %s", str));
            return;
        }
        Log.i(a73Var.a, a73Var.c("onRouteSelected with reason = %d, routeId = %s", Integer.valueOf(i), str));
        try {
            g77 g77Var = this.a;
            Parcel Q0 = g77Var.Q0(g77Var.N0(), 7);
            int readInt = Q0.readInt();
            Q0.recycle();
            if (readInt >= 220400000) {
                String str2 = xi3Var2.c;
                Bundle bundle = xi3Var.s;
                Parcel N0 = g77Var.N0();
                N0.writeString(str2);
                N0.writeString(str);
                xl7.b(N0, bundle);
                g77Var.k1(N0, 8);
            } else {
                String str3 = xi3Var2.c;
                Bundle bundle2 = xi3Var.s;
                Parcel N02 = g77Var.N0();
                N02.writeString(str3);
                xl7.b(N02, bundle2);
                g77Var.k1(N02, 4);
            }
        } catch (RemoteException e) {
            a73Var.a(e, "Unable to call %s on %s.", "onRouteSelected", g77.class.getSimpleName());
        }
        o(yi3Var);
    }

    @Override // defpackage.si3
    public final void l(yi3 yi3Var, xi3 xi3Var, int i) {
        int i2 = xi3Var.l;
        String str = xi3Var.c;
        a73 a73Var = d;
        if (i2 != 1) {
            Log.i(a73Var.a, a73Var.c("ignore onRouteUnselected for non-remote routeId: %s", str));
            return;
        }
        Log.i(a73Var.a, a73Var.c("onRouteUnselected with reason = %d, routeId = %s", Integer.valueOf(i), str));
        try {
            g77 g77Var = this.a;
            Bundle bundle = xi3Var.s;
            Parcel N0 = g77Var.N0();
            N0.writeString(str);
            xl7.b(N0, bundle);
            N0.writeInt(i);
            g77Var.k1(N0, 6);
        } catch (RemoteException e) {
            a73Var.a(e, "Unable to call %s on %s.", "onRouteUnselected", g77.class.getSimpleName());
        }
        o(yi3Var);
    }

    public final void o(yi3 yi3Var) {
        p00 p00Var;
        lp7 lp7Var = this.c;
        if (lp7Var != null && lp7Var.e && lp7Var.a.P) {
            zw4 zw4Var = lp7Var.f;
            if (zw4Var != null) {
                p00Var = zw4Var.c();
            } else {
                p00Var = null;
            }
            if (p00Var == null) {
                yi3.i(null);
                return;
            }
            ArrayList arrayList = new ArrayList();
            yi3.b();
            ArrayList arrayList2 = yi3.c().i;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                xi3 xi3Var = (xi3) obj;
                if (CastDevice.m(xi3Var.s) != null) {
                    arrayList.add(new lq4(new wf9(xi3Var.c, (byte) 3)));
                }
            }
            lp7.g.b("updateRouteListingPreference with %d available routes", Integer.valueOf(arrayList.size()));
            ly1 ly1Var = new ly1((byte) 2);
            ly1Var.b = Collections.EMPTY_LIST;
            ly1Var.c = true;
            ly1Var.b = Collections.unmodifiableList(new ArrayList(arrayList));
            yi3.i(new mq4(ly1Var));
        }
    }
}
