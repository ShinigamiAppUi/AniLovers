package defpackage;

import android.media.MediaRouter;
import android.os.Bundle;
import android.view.Display;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class cj3 extends MediaRouter.Callback {
    public final s34 a;

    public cj3(s34 s34Var) {
        this.a = s34Var;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        s34 s34Var = this.a;
        if (s34Var.h(routeInfo)) {
            s34Var.q();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        s34 s34Var;
        int i;
        if (s34.m(routeInfo) == null && (i = (s34Var = this.a).i(routeInfo)) >= 0) {
            s34Var.r((u34) s34Var.P.get(i));
            s34Var.q();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int i;
        s34 s34Var = this.a;
        int i2 = s34Var.i(routeInfo);
        if (i2 >= 0) {
            u34 u34Var = (u34) s34Var.P.get(i2);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            if (presentationDisplay != null) {
                i = presentationDisplay.getDisplayId();
            } else {
                i = -1;
            }
            if (i != u34Var.c.a.getInt("presentationDisplayId", -1)) {
                vh3 vh3Var = u34Var.c;
                new ArrayList();
                new ArrayList();
                new HashSet();
                if (vh3Var != null) {
                    Bundle bundle = new Bundle(vh3Var.a);
                    ArrayList c = vh3Var.c();
                    ArrayList b = vh3Var.b();
                    HashSet a = vh3Var.a();
                    bundle.putInt("presentationDisplayId", i);
                    bundle.putParcelableArrayList("controlFilters", new ArrayList<>(b));
                    bundle.putStringArrayList("groupMemberIds", new ArrayList<>(c));
                    bundle.putStringArrayList("allowedPackages", new ArrayList<>(a));
                    u34Var.c = new vh3(bundle);
                    s34Var.q();
                    return;
                }
                yh.l("descriptor must not be null");
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        s34 s34Var;
        int i;
        if (s34.m(routeInfo) == null && (i = (s34Var = this.a).i(routeInfo)) >= 0) {
            s34Var.P.remove(i);
            s34Var.q();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        xi3 a;
        s34 s34Var = this.a;
        if (routeInfo == s34Var.I.getSelectedRoute(8388611)) {
            v34 m = s34.m(routeInfo);
            if (m != null) {
                m.a.l(false);
                return;
            }
            int i2 = s34Var.i(routeInfo);
            if (i2 >= 0) {
                u34 u34Var = (u34) s34Var.P.get(i2);
                se2 se2Var = s34Var.H;
                String str = u34Var.b;
                se2Var.a.removeMessages(262);
                wi3 d = se2Var.d(se2Var.s);
                if (d != null && (a = d.a(str)) != null) {
                    a.l(false);
                }
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        s34 s34Var;
        int i;
        if (s34.m(routeInfo) == null && (i = (s34Var = this.a).i(routeInfo)) >= 0) {
            u34 u34Var = (u34) s34Var.P.get(i);
            int volume = routeInfo.getVolume();
            if (volume != u34Var.c.a.getInt("volume")) {
                vh3 vh3Var = u34Var.c;
                new ArrayList();
                new ArrayList();
                new HashSet();
                if (vh3Var != null) {
                    Bundle bundle = new Bundle(vh3Var.a);
                    ArrayList c = vh3Var.c();
                    ArrayList b = vh3Var.b();
                    HashSet a = vh3Var.a();
                    bundle.putInt("volume", volume);
                    bundle.putParcelableArrayList("controlFilters", new ArrayList<>(b));
                    bundle.putStringArrayList("groupMemberIds", new ArrayList<>(c));
                    bundle.putStringArrayList("allowedPackages", new ArrayList<>(a));
                    u34Var.c = new vh3(bundle);
                    s34Var.q();
                    return;
                }
                yh.l("descriptor must not be null");
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
    }
}
