package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class tu8 {
    public final zu8 c;
    public final ka8 d;
    public final Context e;
    public volatile ConnectivityManager f;
    public final l51 h;
    public AtomicInteger i;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public tu8(zu8 zu8Var, ka8 ka8Var, Context context, l51 l51Var) {
        this.c = zu8Var;
        this.d = ka8Var;
        this.e = context;
        this.h = l51Var;
    }

    public static String a(String str, e5 e5Var) {
        String name;
        if (e5Var == null) {
            name = "NULL";
        } else {
            name = e5Var.name();
        }
        return lv0.m(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(name).length()), str, "#", name);
    }

    public final synchronized void b(boolean z) {
        if (((Boolean) b47.e.c.a(xb7.C)).booleanValue()) {
            c(z);
        }
    }

    public final synchronized void c(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.a;
        try {
            if (z) {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    ((lu8) it.next()).n();
                }
            } else {
                Iterator it2 = concurrentHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((lu8) it2.next()).g.set(false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0108, code lost:
    
        if (((java.lang.Boolean) r3.c.a(defpackage.xb7.F)).booleanValue() != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.util.ArrayList d(java.util.List r9) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tu8.d(java.util.List):java.util.ArrayList");
    }

    public final synchronized boolean e(String str, e5 e5Var) {
        boolean z;
        Long l;
        int s;
        try {
            this.h.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            lu8 g = g(str, e5Var);
            if (g != null && g.l()) {
                z = true;
            } else {
                z = false;
            }
            String str2 = null;
            if (z) {
                l = Long.valueOf(System.currentTimeMillis());
            } else {
                l = null;
            }
            uu8 uu8Var = new uu8(new gk8(str, e5Var));
            int i = 0;
            ka8 ka8Var = this.d;
            if (g == null) {
                s = 0;
            } else {
                s = g.s();
            }
            if (g != null) {
                i = g.t();
            }
            int i2 = i;
            if (g != null) {
                str2 = g.o();
            }
            ka8Var.P0(s, i2, currentTimeMillis, l, str2, uu8Var, "1");
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    public final synchronized Object f(e5 e5Var, Class cls, String str) {
        Object cast;
        uu8 uu8Var = new uu8(new gk8(str, e5Var));
        ka8 ka8Var = this.d;
        this.h.getClass();
        ka8Var.b1("poll_ad", "ppac_ts", System.currentTimeMillis(), -1, -1, null, uu8Var, "1");
        lu8 g = g(str, e5Var);
        if (g == null) {
            return null;
        }
        try {
            String o = g.o();
            Object m = g.m();
            if (m == null) {
                cast = null;
            } else {
                cast = cls.cast(m);
            }
            if (cast != null) {
                ka8Var.Q0(System.currentTimeMillis(), g.s(), g.t(), o, uu8Var, "1");
            }
            return cast;
        } catch (ClassCastException e) {
            aka.B.h.d("PreloadAdManager.pollAd", e);
            yb8.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
            return null;
        }
    }

    public final synchronized lu8 g(String str, e5 e5Var) {
        return (lu8) this.a.get(a(str, e5Var));
    }
}
