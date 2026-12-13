package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.media.MediaRouter;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import java.util.ArrayList;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class s34 extends pi3 {
    public static final ArrayList R;
    public static final ArrayList S;
    public final se2 H;
    public final MediaRouter I;
    public final cj3 J;
    public final dj3 K;
    public final MediaRouter.RouteCategory L;
    public int M;
    public boolean N;
    public boolean O;
    public final ArrayList P;
    public final ArrayList Q;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        R = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        S = arrayList2;
        arrayList2.add(intentFilter2);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.media.MediaRouter$VolumeCallback, dj3] */
    public s34(Context context, se2 se2Var) {
        super(context, new aq4((Object) new ComponentName("android", s34.class.getName()), (byte) 13));
        this.P = new ArrayList();
        this.Q = new ArrayList();
        this.H = se2Var;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.I = mediaRouter;
        this.J = new cj3(this);
        this.K = new MediaRouter.VolumeCallback();
        this.L = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        s();
    }

    public static v34 m(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof v34) {
            return (v34) tag;
        }
        return null;
    }

    public static void t(v34 v34Var) {
        int i;
        MediaRouter.UserRouteInfo userRouteInfo = v34Var.b;
        xi3 xi3Var = v34Var.a;
        userRouteInfo.setName(xi3Var.d);
        userRouteInfo.setPlaybackType(xi3Var.l);
        userRouteInfo.setPlaybackStream(xi3Var.m);
        userRouteInfo.setVolume(xi3Var.p);
        userRouteInfo.setVolumeMax(xi3Var.q);
        if (xi3Var.e() && !yi3.g()) {
            i = 0;
        } else {
            i = xi3Var.o;
        }
        userRouteInfo.setVolumeHandling(i);
        userRouteInfo.setDescription(xi3Var.e);
    }

    @Override // defpackage.pi3
    public final ni3 b(String str) {
        int j = j(str);
        if (j >= 0) {
            return new t34(((u34) this.P.get(j)).a);
        }
        return null;
    }

    @Override // defpackage.pi3
    public final void e(xh3 xh3Var) {
        boolean z;
        int i = 0;
        if (xh3Var != null) {
            xh3Var.a();
            ArrayList c = xh3Var.b.c();
            int size = c.size();
            int i2 = 0;
            while (i < size) {
                String str = (String) c.get(i);
                if (str.equals("android.media.intent.category.LIVE_AUDIO")) {
                    i2 |= 1;
                } else if (str.equals("android.media.intent.category.LIVE_VIDEO")) {
                    i2 |= 2;
                } else {
                    i2 |= 8388608;
                }
                i++;
            }
            z = xh3Var.b();
            i = i2;
        } else {
            z = false;
        }
        if (this.M == i && this.N == z) {
            return;
        }
        this.M = i;
        this.N = z;
        s();
    }

    public final boolean h(MediaRouter.RouteInfo routeInfo) {
        String format;
        String str;
        if (m(routeInfo) == null && i(routeInfo) < 0) {
            if (this.I.getDefaultRoute() == routeInfo) {
                format = "DEFAULT_ROUTE";
            } else {
                format = String.format(Locale.US, "ROUTE_%08x", Integer.valueOf(l(routeInfo).hashCode()));
            }
            if (j(format) >= 0) {
                int i = 2;
                while (true) {
                    Locale locale = Locale.US;
                    str = format + "_" + i;
                    if (j(str) < 0) {
                        break;
                    }
                    i++;
                }
                format = str;
            }
            u34 u34Var = new u34(routeInfo, format);
            r(u34Var);
            this.P.add(u34Var);
            return true;
        }
        return false;
    }

    public final int i(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((u34) arrayList.get(i)).a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    public final int j(String str) {
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((u34) arrayList.get(i)).b.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    public final int k(xi3 xi3Var) {
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((v34) arrayList.get(i)).a == xi3Var) {
                return i;
            }
        }
        return -1;
    }

    public final String l(MediaRouter.RouteInfo routeInfo) {
        int i;
        Context context = this.z;
        CharSequence name = routeInfo.getName(context);
        if (!TextUtils.isEmpty(name)) {
            return name.toString();
        }
        if ((routeInfo.getSupportedTypes() & 8388608) == 0) {
            int deviceType = routeInfo.getDeviceType();
            if (deviceType != 1) {
                if (deviceType != 2) {
                    if (deviceType != 3) {
                        i = R.string.mr_route_name_unknown;
                    } else {
                        i = R.string.mr_route_name_bluetooth;
                    }
                } else {
                    i = R.string.mr_route_name_speaker;
                }
            } else {
                i = R.string.mr_route_name_tv;
            }
            return context.getString(i);
        }
        return ClanMemberFilter.NONE;
    }

    public final void n(xi3 xi3Var) {
        pi3 c = xi3Var.c();
        MediaRouter mediaRouter = this.I;
        if (c != this) {
            MediaRouter.UserRouteInfo createUserRoute = mediaRouter.createUserRoute(this.L);
            v34 v34Var = new v34(xi3Var, createUserRoute);
            createUserRoute.setTag(v34Var);
            createUserRoute.setVolumeCallback(this.K);
            t(v34Var);
            this.Q.add(v34Var);
            mediaRouter.addUserRoute(createUserRoute);
            return;
        }
        int i = i(mediaRouter.getSelectedRoute(8388611));
        if (i >= 0 && ((u34) this.P.get(i)).b.equals(xi3Var.b)) {
            xi3Var.l(false);
        }
    }

    public final void o(xi3 xi3Var) {
        int k;
        if (xi3Var.c() != this && (k = k(xi3Var)) >= 0) {
            MediaRouter.UserRouteInfo userRouteInfo = ((v34) this.Q.remove(k)).b;
            userRouteInfo.setTag(null);
            userRouteInfo.setVolumeCallback(null);
            try {
                this.I.removeUserRoute(userRouteInfo);
            } catch (IllegalArgumentException e) {
                Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
            }
        }
    }

    public final void p(xi3 xi3Var) {
        if (xi3Var.g()) {
            pi3 c = xi3Var.c();
            MediaRouter mediaRouter = this.I;
            if (c != this) {
                int k = k(xi3Var);
                if (k >= 0) {
                    mediaRouter.selectRoute(8388611, ((v34) this.Q.get(k)).b);
                    return;
                }
                return;
            }
            int j = j(xi3Var.b);
            if (j >= 0) {
                mediaRouter.selectRoute(8388611, ((u34) this.P.get(j)).a);
            }
        }
    }

    public final void q() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.P;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            vh3 vh3Var = ((u34) arrayList2.get(i)).c;
            if (vh3Var != null) {
                if (!arrayList.contains(vh3Var)) {
                    arrayList.add(vh3Var);
                } else {
                    yh.l("route descriptor already added");
                    return;
                }
            } else {
                yh.l("route must not be null");
                return;
            }
        }
        f(new ly1(arrayList, false));
    }

    public final void r(u34 u34Var) {
        boolean z;
        String str = u34Var.b;
        MediaRouter.RouteInfo routeInfo = u34Var.a;
        fw4 fw4Var = new fw4(str, l(routeInfo));
        Bundle bundle = (Bundle) fw4Var.A;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            fw4Var.r(R);
        }
        if ((supportedTypes & 2) != 0) {
            fw4Var.r(S);
        }
        bundle.putInt("playbackType", routeInfo.getPlaybackType());
        bundle.putInt("playbackStream", routeInfo.getPlaybackStream());
        bundle.putInt("volume", routeInfo.getVolume());
        bundle.putInt("volumeMax", routeInfo.getVolumeMax());
        bundle.putInt("volumeHandling", routeInfo.getVolumeHandling());
        if ((supportedTypes & 8388608) == 0) {
            z = true;
        } else {
            z = false;
        }
        bundle.putBoolean("isSystemRoute", z);
        if (!routeInfo.isEnabled()) {
            bundle.putBoolean("enabled", false);
        }
        if (routeInfo.isConnecting()) {
            bundle.putInt("connectionState", 1);
        }
        Display presentationDisplay = routeInfo.getPresentationDisplay();
        if (presentationDisplay != null) {
            bundle.putInt("presentationDisplayId", presentationDisplay.getDisplayId());
        }
        CharSequence description = routeInfo.getDescription();
        if (description != null) {
            bundle.putString("status", description.toString());
        }
        bundle.putInt("deviceType", routeInfo.getDeviceType());
        u34Var.c = fw4Var.v();
    }

    public final void s() {
        boolean z = this.O;
        cj3 cj3Var = this.J;
        MediaRouter mediaRouter = this.I;
        if (z) {
            mediaRouter.removeCallback(cj3Var);
        }
        this.O = true;
        mediaRouter.addCallback(this.M, cj3Var, (this.N ? 1 : 0) | 2);
        int routeCount = mediaRouter.getRouteCount();
        ArrayList arrayList = new ArrayList(routeCount);
        boolean z2 = false;
        for (int i = 0; i < routeCount; i++) {
            arrayList.add(mediaRouter.getRouteAt(i));
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            z2 |= h((MediaRouter.RouteInfo) obj);
        }
        if (z2) {
            q();
        }
    }
}
