package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.a07;
import defpackage.ar1;
import defpackage.br4;
import defpackage.d94;
import defpackage.db;
import defpackage.ep1;
import defpackage.fj8;
import defpackage.gc5;
import defpackage.gh3;
import defpackage.h7;
import defpackage.iu0;
import defpackage.jh;
import defpackage.kna;
import defpackage.kt1;
import defpackage.lfa;
import defpackage.lm0;
import defpackage.lo;
import defpackage.nd;
import defpackage.nma;
import defpackage.nr1;
import defpackage.q9;
import defpackage.qp0;
import defpackage.re;
import defpackage.rt1;
import defpackage.sq1;
import defpackage.st1;
import defpackage.tu;
import defpackage.ud4;
import defpackage.vi9;
import defpackage.vt1;
import defpackage.wf5;
import defpackage.xt1;
import defpackage.yd1;
import defpackage.yj4;
import defpackage.zc6;
import defpackage.zd5;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class FirebaseMessaging {
    public static fj8 m;
    public static ud4 n = new qp0((byte) 5);
    public static ScheduledThreadPoolExecutor o;
    public final kt1 a;
    public final Context b;
    public final a07 c;
    public final lm0 d;
    public final yj4 e;
    public final d94 f;
    public final ScheduledThreadPoolExecutor g;
    public final ThreadPoolExecutor h;
    public final kna i;
    public final iu0 j;
    public final st1 k;
    public boolean l;

    /* JADX WARN: Type inference failed for: r10v0, types: [a07, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, d94] */
    public FirebaseMessaging(final kt1 kt1Var, ud4 ud4Var, ud4 ud4Var2, final st1 st1Var, ud4 ud4Var3, gc5 gc5Var) {
        kt1Var.a();
        final iu0 iu0Var = new iu0(kt1Var.a);
        kt1Var.a();
        br4 br4Var = new br4(kt1Var.a);
        ?? obj = new Object();
        obj.z = kt1Var;
        obj.A = iu0Var;
        obj.B = br4Var;
        obj.C = ud4Var;
        obj.D = ud4Var2;
        obj.E = st1Var;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new zc6("Firebase-Messaging-Task", (byte) 2));
        final byte b = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zc6("Firebase-Messaging-Init", (byte) 2));
        final byte b2 = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zc6("Firebase-Messaging-File-Io", (byte) 2));
        this.l = false;
        n = ud4Var3;
        this.a = kt1Var;
        ?? obj2 = new Object();
        obj2.C = this;
        obj2.A = gc5Var;
        this.f = obj2;
        kt1Var.a();
        final Context context = kt1Var.a;
        this.b = context;
        nr1 nr1Var = new nr1();
        this.j = iu0Var;
        this.c = obj;
        this.k = st1Var;
        lm0 lm0Var = new lm0(context, kt1Var, st1Var, obj, iu0Var);
        this.d = lm0Var;
        this.e = new yj4(newSingleThreadExecutor);
        this.g = scheduledThreadPoolExecutor;
        this.h = threadPoolExecutor;
        kt1Var.a();
        Context context2 = kt1Var.a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(nr1Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context2 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (lm0Var.F()) {
            vt1 vt1Var = new vt1(this);
            rt1 rt1Var = (rt1) st1Var;
            synchronized (rt1Var) {
                rt1Var.j.add(vt1Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: wt1
            public final /* synthetic */ FirebaseMessaging A;

            {
                this.A = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                kna j;
                int i;
                byte b3 = b2;
                FirebaseMessaging firebaseMessaging = this.A;
                switch (b3) {
                    case 0:
                        if (firebaseMessaging.f.o() && firebaseMessaging.k(firebaseMessaging.f())) {
                            synchronized (firebaseMessaging) {
                                if (!firebaseMessaging.l) {
                                    firebaseMessaging.j(0L);
                                }
                            }
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.b;
                        nd.m(context3);
                        a07 a07Var = firebaseMessaging.c;
                        boolean h = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences o2 = lo.o(context3);
                            if (!o2.contains("proxy_retention") || o2.getBoolean("proxy_retention", false) != h) {
                                br4 br4Var2 = (br4) a07Var.B;
                                if (br4Var2.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", h);
                                    nma h2 = nma.h(br4Var2.b);
                                    synchronized (h2) {
                                        i = h2.A;
                                        h2.A = i + 1;
                                    }
                                    j = h2.q(new lfa(i, 4, bundle, (byte) 0));
                                } else {
                                    j = lo.j(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                j.g(new fe((byte) 1), new h61(context3, h));
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.g();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new zc6("Firebase-Messaging-Topics-Io", (byte) 2));
        kna g = lo.g(new Callable() { // from class: do5
            @Override // java.util.concurrent.Callable
            public final Object call() {
                co5 co5Var;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                iu0 iu0Var2 = iu0Var;
                kt1 kt1Var2 = kt1Var;
                FirebaseMessaging firebaseMessaging = this;
                st1 st1Var2 = st1Var;
                synchronized (co5.class) {
                    try {
                        WeakReference weakReference = co5.c;
                        if (weakReference != null) {
                            co5Var = (co5) weakReference.get();
                        } else {
                            co5Var = null;
                        }
                        if (co5Var == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            co5 co5Var2 = new co5(sharedPreferences, scheduledThreadPoolExecutor3);
                            synchronized (co5Var2) {
                                co5Var2.a = mj3.c(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            co5.c = new WeakReference(co5Var2);
                            co5Var = co5Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new eo5(iu0Var2, co5Var, new h4a(kt1Var2, firebaseMessaging, st1Var2), context3, scheduledThreadPoolExecutor3);
            }
        }, scheduledThreadPoolExecutor2);
        this.i = g;
        g.g(scheduledThreadPoolExecutor, new xt1(this, b2));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: wt1
            public final /* synthetic */ FirebaseMessaging A;

            {
                this.A = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                kna j;
                int i;
                byte b3 = b;
                FirebaseMessaging firebaseMessaging = this.A;
                switch (b3) {
                    case 0:
                        if (firebaseMessaging.f.o() && firebaseMessaging.k(firebaseMessaging.f())) {
                            synchronized (firebaseMessaging) {
                                if (!firebaseMessaging.l) {
                                    firebaseMessaging.j(0L);
                                }
                            }
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.b;
                        nd.m(context3);
                        a07 a07Var = firebaseMessaging.c;
                        boolean h = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences o2 = lo.o(context3);
                            if (!o2.contains("proxy_retention") || o2.getBoolean("proxy_retention", false) != h) {
                                br4 br4Var2 = (br4) a07Var.B;
                                if (br4Var2.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", h);
                                    nma h2 = nma.h(br4Var2.b);
                                    synchronized (h2) {
                                        i = h2.A;
                                        h2.A = i + 1;
                                    }
                                    j = h2.q(new lfa(i, 4, bundle, (byte) 0));
                                } else {
                                    j = lo.j(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                j.g(new fe((byte) 1), new h61(context3, h));
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.g();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = o;
                if (scheduledThreadPoolExecutor == null) {
                    scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zc6("TAG", (byte) 2));
                    o = scheduledThreadPoolExecutor;
                }
                scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized FirebaseMessaging c() {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = getInstance(kt1.c());
        }
        return firebaseMessaging;
    }

    public static synchronized fj8 d(Context context) {
        fj8 fj8Var;
        synchronized (FirebaseMessaging.class) {
            fj8Var = m;
            if (fj8Var == null) {
                fj8Var = new fj8(context);
                m = fj8Var;
            }
        }
        return fj8Var;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(kt1 kt1Var) {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = (FirebaseMessaging) kt1Var.b(FirebaseMessaging.class);
            vi9.i("Firebase Messaging component is not present", firebaseMessaging);
        }
        return firebaseMessaging;
    }

    public final String a() {
        kna knaVar;
        jh f = f();
        if (!k(f)) {
            return (String) f.b;
        }
        String e = iu0.e(this.a);
        yj4 yj4Var = this.e;
        synchronized (yj4Var) {
            knaVar = (kna) ((re) yj4Var.B).get(e);
            if (knaVar != null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Joining ongoing request for: " + e);
                }
            } else {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + e);
                }
                lm0 lm0Var = this.d;
                knaVar = lm0Var.N().i(Executors.newSingleThreadExecutor(new zc6("Firebase-Messaging-Task", (byte) 2)), new ep1((Object) lm0Var, (byte) 10)).o(this.h, new gh3(this, e, f, (byte) 6)).i((Executor) yj4Var.A, new q9((Object) yj4Var, (Object) e, (byte) 21));
                ((re) yj4Var.B).put(e, knaVar);
            }
        }
        try {
            return (String) lo.e(knaVar);
        } catch (InterruptedException | ExecutionException e2) {
            throw new IOException("FCM Registration failed!", e2);
        }
    }

    public final kna e() {
        if (this.d.F()) {
            return lo.j(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
        }
        wf5 wf5Var = new wf5();
        this.g.execute(new db(this, wf5Var, (byte) 27));
        return wf5Var.a;
    }

    public final jh f() {
        String d;
        jh c;
        fj8 d2 = d(this.b);
        kt1 kt1Var = this.a;
        kt1Var.a();
        if ("[DEFAULT]".equals(kt1Var.b)) {
            d = ClanMemberFilter.NONE;
        } else {
            d = kt1Var.d();
        }
        String e = iu0.e(this.a);
        synchronized (d2) {
            c = jh.c(((SharedPreferences) d2.A).getString(d + "|T|" + e + "|*", null));
        }
        return c;
    }

    public final void g() {
        kna j;
        int i;
        br4 br4Var = (br4) this.c.B;
        byte b = 1;
        if (br4Var.c.b() >= 241100000) {
            nma h = nma.h(br4Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (h) {
                i = h.A;
                h.A = i + 1;
            }
            j = h.q(new lfa(i, 5, bundle, (byte) 1)).h(yd1.C, ar1.C);
        } else {
            j = lo.j(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        j.g(this.g, new xt1(this, b));
    }

    public final boolean h() {
        Context context = this.b;
        nd.m(context);
        if (nd.o(context)) {
            if (this.a.b(h7.class) == null) {
                if (tu.j() && n != null) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final kna i(String str) {
        return this.i.n(new sq1(str, (byte) 2));
    }

    public final synchronized void j(long j) {
        b(new zd5(this, Math.min(Math.max(30L, 2 * j), 28800L)), j);
        this.l = true;
    }

    public final boolean k(jh jhVar) {
        String str;
        if (jhVar != null) {
            String str2 = (String) jhVar.b;
            String d = this.j.d();
            if (System.currentTimeMillis() <= jhVar.a + 604800000 && d.equals((String) jhVar.c)) {
                if (this.d.F()) {
                    try {
                        str = (String) lo.e(((rt1) this.k).c());
                    } catch (InterruptedException | ExecutionException unused) {
                        str = null;
                    }
                    return !str2.equalsIgnoreCase(str);
                }
                if (str2.length() <= 22) {
                    return true;
                }
                return false;
            }
        }
        return true;
    }

    public final kna l(String str) {
        return this.i.n(new sq1(str, (byte) 1));
    }
}
