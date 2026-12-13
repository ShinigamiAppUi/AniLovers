package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ku8 {
    public final HashMap a;
    public final zu8 b;
    public final ka8 c;
    public final Context d;
    public volatile ConnectivityManager e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final l51 g;
    public AtomicInteger h;
    public final ju8 i;
    public final uz9 j;

    public ku8(zu8 zu8Var, ka8 ka8Var, Context context, l51 l51Var, ju8 ju8Var, uz9 uz9Var) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        hashMap.put(e5.APP_OPEN_AD, new HashMap());
        hashMap.put(e5.INTERSTITIAL, new HashMap());
        hashMap.put(e5.REWARDED, new HashMap());
        this.b = zu8Var;
        this.c = ka8Var;
        this.d = context;
        this.g = l51Var;
        this.i = ju8Var;
        this.j = uz9Var;
    }

    public final void a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            try {
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((Map) it.next()).values());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lu8 lu8Var = (lu8) arrayList.get(i);
            if (z) {
                lu8Var.n();
            } else {
                lu8Var.g.set(false);
            }
        }
    }

    public final Object b(e5 e5Var, Class cls, String str) {
        Object cast;
        ka8 ka8Var = this.c;
        this.g.getClass();
        ka8Var.b1("poll_ad", "ppacwe_ts", System.currentTimeMillis(), -1, -1, null, null, "2");
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            try {
                if (!hashMap.containsKey(e5Var)) {
                    return null;
                }
                lu8 lu8Var = (lu8) ((Map) hashMap.get(e5Var)).get(str);
                if (lu8Var != null && e5Var.equals(lu8Var.q())) {
                    gk8 gk8Var = new gk8(lu8Var.r(), lu8Var.q());
                    gk8Var.B = str;
                    uu8 uu8Var = new uu8(gk8Var);
                    ka8Var.b1("poll_ad", "ppac_ts", System.currentTimeMillis(), lu8Var.s(), lu8Var.t(), null, uu8Var, "2");
                    try {
                        String o = lu8Var.o();
                        Object m = lu8Var.m();
                        if (m == null) {
                            cast = null;
                        } else {
                            cast = cls.cast(m);
                        }
                        if (cast != null) {
                            ka8Var.Q0(System.currentTimeMillis(), lu8Var.s(), lu8Var.t(), o, uu8Var, "2");
                            return cast;
                        }
                        return cast;
                    } catch (ClassCastException e) {
                        aka.B.h.d("PreloadAdManager.pollAd", e);
                        yb8.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
                    }
                }
                return null;
            } finally {
            }
        }
    }

    public final boolean c(e5 e5Var) {
        int i;
        int max;
        HashMap hashMap = this.a;
        if (hashMap.containsKey(e5Var)) {
            i = ((Map) hashMap.get(e5Var)).size();
        } else {
            i = 0;
        }
        int ordinal = e5Var.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 5) {
                    max = 0;
                } else {
                    max = Math.max(((Integer) b47.e.c.a(xb7.B5)).intValue(), 1);
                }
            } else {
                max = Math.max(((Integer) b47.e.c.a(xb7.A5)).intValue(), 1);
            }
        } else {
            max = Math.max(((Integer) b47.e.c.a(xb7.z5)).intValue(), 1);
        }
        if (i >= max) {
            return false;
        }
        return true;
    }
}
