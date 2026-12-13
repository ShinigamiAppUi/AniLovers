package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class nd8 {
    public final long d;
    public final Context f;
    public final WeakReference g;
    public final ya8 h;
    public final cr7 i;
    public final Executor j;
    public final ScheduledExecutorService k;
    public final sc8 l;
    public final ky5 m;
    public final l58 o;
    public final zs8 p;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public final ir7 e = new ir7();
    public final ConcurrentHashMap n = new ConcurrentHashMap();
    public boolean q = true;

    public nd8(Executor executor, Context context, WeakReference weakReference, cr7 cr7Var, ya8 ya8Var, ScheduledExecutorService scheduledExecutorService, sc8 sc8Var, ky5 ky5Var, l58 l58Var, zs8 zs8Var) {
        this.h = ya8Var;
        this.f = context;
        this.g = weakReference;
        this.i = cr7Var;
        this.k = scheduledExecutorService;
        this.j = executor;
        this.l = sc8Var;
        this.m = ky5Var;
        this.o = l58Var;
        this.p = zs8Var;
        aka.B.getClass();
        this.d = SystemClock.elapsedRealtime();
        d("com.google.android.gms.ads.MobileAds", 0, ClanMemberFilter.NONE, false);
    }

    public final void a() {
        final byte b = 0;
        final byte b2 = 1;
        if (!((Boolean) md7.a.d()).booleanValue()) {
            int i = this.m.B;
            ub7 ub7Var = xb7.x2;
            b47 b47Var = b47.e;
            if (i >= ((Integer) b47Var.c.a(ub7Var)).intValue() && this.q) {
                if (!this.a) {
                    synchronized (this) {
                        try {
                            if (this.a) {
                                return;
                            }
                            this.l.d();
                            this.o.b();
                            ir7 ir7Var = this.e;
                            Runnable runnable = new Runnable(this) { // from class: jd8
                                public final /* synthetic */ nd8 A;

                                {
                                    this.A = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i2 = 0;
                                    switch (b) {
                                        case 0:
                                            nd8 nd8Var = this.A;
                                            sc8 sc8Var = nd8Var.l;
                                            synchronized (sc8Var) {
                                                try {
                                                    if (((Boolean) b47.e.c.a(xb7.J2)).booleanValue() && !sc8Var.d) {
                                                        HashMap e = sc8Var.e();
                                                        e.put("action", "init_finished");
                                                        ArrayList arrayList = sc8Var.b;
                                                        arrayList.add(e);
                                                        int size = arrayList.size();
                                                        while (i2 < size) {
                                                            Object obj = arrayList.get(i2);
                                                            i2++;
                                                            sc8Var.f.b((Map) obj);
                                                        }
                                                        sc8Var.d = true;
                                                    }
                                                } finally {
                                                }
                                            }
                                            nd8Var.o.c();
                                            nd8Var.b = true;
                                            return;
                                        default:
                                            nd8 nd8Var2 = this.A;
                                            synchronized (nd8Var2) {
                                                try {
                                                    if (!nd8Var2.c) {
                                                        aka.B.getClass();
                                                        nd8Var2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - nd8Var2.d), "Timeout.", false);
                                                        nd8Var2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                                        nd8Var2.o.t("com.google.android.gms.ads.MobileAds", "timeout");
                                                        nd8Var2.e.b(new Exception());
                                                        return;
                                                    }
                                                    return;
                                                } finally {
                                                }
                                            }
                                    }
                                }
                            };
                            cr7 cr7Var = this.i;
                            ir7Var.z.e(runnable, cr7Var);
                            this.a = true;
                            u43 c = c();
                            this.k.schedule(new Runnable(this) { // from class: jd8
                                public final /* synthetic */ nd8 A;

                                {
                                    this.A = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i2 = 0;
                                    switch (b2) {
                                        case 0:
                                            nd8 nd8Var = this.A;
                                            sc8 sc8Var = nd8Var.l;
                                            synchronized (sc8Var) {
                                                try {
                                                    if (((Boolean) b47.e.c.a(xb7.J2)).booleanValue() && !sc8Var.d) {
                                                        HashMap e = sc8Var.e();
                                                        e.put("action", "init_finished");
                                                        ArrayList arrayList = sc8Var.b;
                                                        arrayList.add(e);
                                                        int size = arrayList.size();
                                                        while (i2 < size) {
                                                            Object obj = arrayList.get(i2);
                                                            i2++;
                                                            sc8Var.f.b((Map) obj);
                                                        }
                                                        sc8Var.d = true;
                                                    }
                                                } finally {
                                                }
                                            }
                                            nd8Var.o.c();
                                            nd8Var.b = true;
                                            return;
                                        default:
                                            nd8 nd8Var2 = this.A;
                                            synchronized (nd8Var2) {
                                                try {
                                                    if (!nd8Var2.c) {
                                                        aka.B.getClass();
                                                        nd8Var2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - nd8Var2.d), "Timeout.", false);
                                                        nd8Var2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                                        nd8Var2.o.t("com.google.android.gms.ads.MobileAds", "timeout");
                                                        nd8Var2.e.b(new Exception());
                                                        return;
                                                    }
                                                    return;
                                                } finally {
                                                }
                                            }
                                    }
                                }
                            }, ((Long) b47Var.c.a(xb7.z2)).longValue(), TimeUnit.SECONDS);
                            c.e(new gd9(c, new cu3(this), b), cr7Var);
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            }
        }
        if (!this.a) {
            d("com.google.android.gms.ads.MobileAds", 0, ClanMemberFilter.NONE, true);
            this.e.a(Boolean.FALSE);
            this.a = true;
            this.b = true;
        }
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.n;
        for (String str : concurrentHashMap.keySet()) {
            jh7 jh7Var = (jh7) concurrentHashMap.get(str);
            arrayList.add(new jh7(str, jh7Var.B, jh7Var.C, jh7Var.A));
        }
        return arrayList;
    }

    public final synchronized u43 c() {
        aka akaVar = aka.B;
        String str = akaVar.h.g().n().e;
        if (!TextUtils.isEmpty(str)) {
            return dl6.r(str);
        }
        ir7 ir7Var = new ir7();
        uz9 g = akaVar.h.g();
        g.c.add(new rx7(this, ir7Var, (byte) 6));
        return ir7Var;
    }

    public final void d(String str, int i, String str2, boolean z) {
        this.n.put(str, new jh7(str, i, str2, z));
    }
}
