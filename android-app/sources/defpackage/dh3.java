package defpackage;

import android.content.Context;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$RouteCallback;
import android.media.RouteDiscoveryPreference;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class dh3 extends pi3 {
    public final MediaRouter2 H;
    public final y36 I;
    public final ArrayMap J;
    public final MediaRouter2$RouteCallback K;
    public final ch3 L;
    public final yg3 M;
    public final bi N;
    public boolean O;
    public ArrayList P;
    public final ArrayMap Q;
    public String R;

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    public dh3(Context context, y36 y36Var) {
        super(context, null);
        this.J = new ArrayMap();
        this.L = new ch3(this, (byte) 0);
        this.M = new yg3(this);
        this.P = new ArrayList();
        this.Q = new ArrayMap();
        this.H = MediaRouter2.getInstance(context);
        this.I = y36Var;
        this.N = new bi(new Handler(Looper.getMainLooper()), (byte) 0);
        if (Build.VERSION.SDK_INT >= 34) {
            this.K = new bh3(this, (byte) 1);
        } else {
            this.K = new bh3(this, (byte) 0);
        }
    }

    public static Messenger h(MediaRouter2.RoutingController routingController) {
        Bundle controlHints = routingController.getControlHints();
        if (controlHints == null) {
            return null;
        }
        return (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
    }

    public static String j(ni3 ni3Var) {
        MediaRouter2.RoutingController routingController;
        if (!(ni3Var instanceof zg3) || (routingController = ((zg3) ni3Var).g) == null) {
            return null;
        }
        return routingController.getId();
    }

    @Override // defpackage.pi3
    public final mi3 a(String str, oi3 oi3Var) {
        Iterator it = this.J.entrySet().iterator();
        while (it.hasNext()) {
            zg3 zg3Var = (zg3) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, zg3Var.f)) {
                return zg3Var;
            }
        }
        return null;
    }

    @Override // defpackage.pi3
    public final ni3 b(String str) {
        return new ah3((String) this.Q.get(str), null);
    }

    @Override // defpackage.pi3
    public final ni3 d(String str, String str2) {
        String str3 = (String) this.Q.get(str);
        for (zg3 zg3Var : this.J.values()) {
            if (TextUtils.equals(str2, zg3Var.p())) {
                return new ah3(str3, zg3Var);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new ah3(str3, null);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:27:0x00ac. Please report as an issue. */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, qi3] */
    @Override // defpackage.pi3
    public final void e(xh3 xh3Var) {
        int i;
        boolean z;
        RouteDiscoveryPreference build;
        if (yi3.c == null) {
            i = 0;
        } else {
            i = yi3.c().B;
        }
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.K;
        yg3 yg3Var = this.M;
        ch3 ch3Var = this.L;
        if (i > 0) {
            bj3 bj3Var = yi3.c().u;
            if (bj3Var == null) {
                z = false;
            } else {
                z = bj3Var.c;
            }
            if (xh3Var == null) {
                xh3Var = new xh3(ri3.c, false);
            }
            xh3Var.a();
            ArrayList c = xh3Var.b.c();
            if (z) {
                if (!c.contains("android.media.intent.category.LIVE_AUDIO")) {
                    c.add("android.media.intent.category.LIVE_AUDIO");
                }
            } else {
                c.remove("android.media.intent.category.LIVE_AUDIO");
            }
            ?? obj = new Object();
            obj.a(c);
            ri3 b = obj.b();
            boolean b2 = xh3Var.b();
            if (b != null) {
                Bundle bundle = new Bundle();
                bundle.putBundle("selector", b.a);
                bundle.putBoolean("activeScan", b2);
                MediaRouter2 mediaRouter2 = this.H;
                b.a();
                if (b.b.contains(null)) {
                    p7.c();
                    build = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
                } else {
                    boolean z2 = bundle.getBoolean("activeScan");
                    ArrayList arrayList = new ArrayList();
                    ArrayList c2 = b.c();
                    int size = c2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = c2.get(i2);
                        i2++;
                        String str = (String) obj2;
                        str.getClass();
                        char c3 = 65535;
                        switch (str.hashCode()) {
                            case -2065577523:
                                if (str.equals("android.media.intent.category.REMOTE_PLAYBACK")) {
                                    c3 = 0;
                                    break;
                                }
                                break;
                            case 956939050:
                                if (str.equals("android.media.intent.category.LIVE_AUDIO")) {
                                    c3 = 1;
                                    break;
                                }
                                break;
                            case 975975375:
                                if (str.equals("android.media.intent.category.LIVE_VIDEO")) {
                                    c3 = 2;
                                    break;
                                }
                                break;
                            case 1601181366:
                                if (str.equals("android.media.intent.category.REMOTE_AUDIO_PLAYBACK")) {
                                    c3 = 3;
                                    break;
                                }
                                break;
                            case 1693091761:
                                if (str.equals("android.media.intent.category.REMOTE_VIDEO_PLAYBACK")) {
                                    c3 = 4;
                                    break;
                                }
                                break;
                        }
                        switch (c3) {
                            case 0:
                                str = "android.media.route.feature.REMOTE_PLAYBACK";
                                break;
                            case 1:
                                str = "android.media.route.feature.LIVE_AUDIO";
                                break;
                            case 2:
                                str = "android.media.route.feature.LIVE_VIDEO";
                                break;
                            case 3:
                                str = "android.media.route.feature.REMOTE_AUDIO_PLAYBACK";
                                break;
                            case 4:
                                str = "android.media.route.feature.REMOTE_VIDEO_PLAYBACK";
                                break;
                        }
                        arrayList.add(str);
                    }
                    build = new RouteDiscoveryPreference.Builder(arrayList, z2).build();
                }
                bi biVar = this.N;
                mediaRouter2.registerRouteCallback(biVar, mediaRouter2$RouteCallback, build);
                this.H.registerTransferCallback(biVar, ch3Var);
                this.H.registerControllerCallback(biVar, yg3Var);
                return;
            }
            yh.l("selector must not be null");
            return;
        }
        this.H.unregisterRouteCallback(mediaRouter2$RouteCallback);
        this.H.unregisterTransferCallback(ch3Var);
        this.H.unregisterControllerCallback(yg3Var);
    }

    public final MediaRoute2Info i(String str) {
        if (str != null) {
            ArrayList arrayList = this.P;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                MediaRoute2Info g = yf2.g(obj);
                if (TextUtils.equals(g.getId(), str)) {
                    return g;
                }
            }
            return null;
        }
        return null;
    }

    public final void k() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator<MediaRoute2Info> it = this.H.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info g = yf2.g(it.next());
            if (g != null && !arraySet.contains(g) && !g.isSystemRoute()) {
                if (this.O) {
                    if (!g.getId().startsWith(this.z.getPackageName() + "/")) {
                    }
                }
                arraySet.add(g);
                arrayList.add(g);
            }
        }
        if (arrayList.equals(this.P)) {
            return;
        }
        this.P = arrayList;
        ArrayMap arrayMap = this.Q;
        arrayMap.clear();
        ArrayList arrayList2 = this.P;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            MediaRoute2Info g2 = yf2.g(obj);
            Bundle extras = g2.getExtras();
            if (extras != null && extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") != null) {
                arrayMap.put(g2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            } else {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + g2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.P;
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            vh3 p = t05.p(yf2.g(obj2));
            if (p != null) {
                arrayList3.add(p);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                vh3 vh3Var = (vh3) obj3;
                if (vh3Var != null) {
                    if (!arrayList5.contains(vh3Var)) {
                        arrayList5.add(vh3Var);
                    } else {
                        yh.l("route descriptor already added");
                        return;
                    }
                } else {
                    yh.l("route must not be null");
                    return;
                }
            }
        }
        f(new ly1(arrayList5, true));
    }

    public final void l(MediaRouter2.RoutingController routingController) {
        fw4 fw4Var;
        int i;
        zg3 zg3Var = (zg3) this.J.get(routingController);
        if (zg3Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList e = t05.e(selectedRoutes);
        vh3 p = t05.p(yf2.g(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.z.getString(R.string.mr_dialog_default_group_name);
        vh3 vh3Var = null;
        if (controlHints != null) {
            try {
                String string2 = controlHints.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (!TextUtils.isEmpty(string2)) {
                    string = string2;
                }
                Bundle bundle = controlHints.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                if (bundle != null) {
                    vh3Var = new vh3(bundle);
                }
            } catch (Exception e2) {
                Log.w("MR2Provider", "Exception while unparceling control hints.", e2);
            }
        }
        if (vh3Var == null) {
            fw4Var = new fw4(routingController.getId(), string);
            Bundle bundle2 = (Bundle) fw4Var.A;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
        } else {
            fw4Var = new fw4(vh3Var);
        }
        Bundle bundle3 = (Bundle) fw4Var.A;
        bundle3.putInt("volume", routingController.getVolume());
        bundle3.putInt("volumeMax", routingController.getVolumeMax());
        bundle3.putInt("volumeHandling", routingController.getVolumeHandling());
        ((ArrayList) fw4Var.C).clear();
        fw4Var.r(p.b());
        ((ArrayList) fw4Var.B).clear();
        fw4Var.t(e);
        vh3 v = fw4Var.v();
        ArrayList e3 = t05.e(routingController.getSelectableRoutes());
        ArrayList e4 = t05.e(routingController.getDeselectableRoutes());
        ly1 ly1Var = this.F;
        if (ly1Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<vh3> list = ly1Var.b;
        if (!list.isEmpty()) {
            for (vh3 vh3Var2 : list) {
                String d = vh3Var2.d();
                if (e.contains(d)) {
                    i = 3;
                } else {
                    i = 1;
                }
                arrayList.add(new li3(vh3Var2, i, e4.contains(d), e3.contains(d), true));
            }
        }
        zg3Var.o = v;
        zg3Var.l(v, arrayList);
    }

    public final void m(String str) {
        MediaRoute2Info i = i(str);
        if (i == null) {
            Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
        } else if (TextUtils.equals(this.R, str)) {
            Log.w("MR2Provider", "Ignoring attempt to transfer to pending transfer route: " + i);
        } else {
            this.R = str;
            this.H.transferTo(i);
        }
    }
}
