package com.google.firebase.perf.metrics;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import defpackage.a34;
import defpackage.bv1;
import defpackage.c74;
import defpackage.db;
import defpackage.e8;
import defpackage.h9a;
import defpackage.hr0;
import defpackage.hz3;
import defpackage.k23;
import defpackage.ko5;
import defpackage.kt1;
import defpackage.nn;
import defpackage.no5;
import defpackage.oj5;
import defpackage.qd;
import defpackage.qq5;
import defpackage.s94;
import defpackage.sd;
import defpackage.sr1;
import defpackage.sz3;
import defpackage.u23;
import defpackage.yz;
import defpackage.zq0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class AppStartTrace implements Application.ActivityLifecycleCallbacks, u23 {
    public static final oj5 W = new oj5();
    public static final int X = 60000000;
    public static volatile AppStartTrace Y;
    public static ThreadPoolExecutor Z;
    public final qq5 A;
    public final zq0 B;
    public final ko5 C;
    public Application D;
    public final oj5 F;
    public final oj5 G;
    public a34 Q;
    public boolean z = false;
    public boolean E = false;
    public oj5 H = null;
    public oj5 I = null;
    public oj5 J = null;
    public oj5 K = null;
    public oj5 L = null;
    public oj5 M = null;
    public oj5 N = null;
    public oj5 O = null;
    public oj5 P = null;
    public boolean R = false;
    public int S = 0;
    public final sd T = new sd(this);
    public boolean U = false;
    public qd V = null;

    public AppStartTrace(qq5 qq5Var, h9a h9aVar, zq0 zq0Var, ThreadPoolExecutor threadPoolExecutor) {
        oj5 oj5Var = null;
        this.A = qq5Var;
        this.B = zq0Var;
        Z = threadPoolExecutor;
        ko5 H = no5.H();
        H.r("_experiment_app_start_ttid");
        this.C = H;
        long startElapsedRealtime = Process.getStartElapsedRealtime();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long micros = timeUnit.toMicros(startElapsedRealtime);
        this.F = new oj5((micros - oj5.a()) + oj5.t(), micros);
        nn nnVar = (nn) kt1.c().b(nn.class);
        if (nnVar != null) {
            long micros2 = timeUnit.toMicros(nnVar.b);
            oj5Var = new oj5((micros2 - oj5.a()) + oj5.t(), micros2);
        }
        this.G = oj5Var;
    }

    public static boolean c(Application application) {
        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
        if (activityManager != null) {
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
            if (runningAppProcesses != null) {
                String packageName = application.getPackageName();
                String s = sr1.s(packageName, ":");
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.importance == 100 && (runningAppProcessInfo.processName.equals(packageName) || runningAppProcessInfo.processName.startsWith(s))) {
                        return true;
                    }
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public static void setLauncherActivityOnCreateTime(String str) {
    }

    public static void setLauncherActivityOnResumeTime(String str) {
    }

    public static void setLauncherActivityOnStartTime(String str) {
    }

    public final oj5 a() {
        oj5 oj5Var = this.G;
        if (oj5Var != null) {
            return oj5Var;
        }
        return W;
    }

    public final oj5 b() {
        oj5 oj5Var = this.F;
        if (oj5Var != null) {
            return oj5Var;
        }
        return a();
    }

    public final void d(ko5 ko5Var) {
        if (this.N != null && this.O != null && this.P != null) {
            Z.execute(new db(this, ko5Var, (byte) 1));
            e();
        }
    }

    public final synchronized void e() {
        if (!this.z) {
            return;
        }
        s94.H.E.f(this);
        this.D.unregisterActivityLifecycleCallbacks(this);
        this.z = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056 A[Catch: all -> 0x0034, TRY_LEAVE, TryCatch #0 {all -> 0x0034, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000c, B:8:0x001c, B:10:0x0020, B:13:0x0025, B:15:0x0029, B:19:0x0037, B:21:0x0056, B:29:0x0012, B:31:0x0016, B:33:0x001a), top: B:2:0x0001 }] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void onActivityCreated(android.app.Activity r5, android.os.Bundle r6) {
        /*
            r4 = this;
            monitor-enter(r4)
            int r6 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L34
            r0 = 34
            r1 = 1
            if (r6 >= r0) goto L12
            oj5 r6 = r4.I     // Catch: java.lang.Throwable -> L34
            if (r6 == 0) goto L1c
            r4.R = r1     // Catch: java.lang.Throwable -> L34
            r6 = 0
            r4.I = r6     // Catch: java.lang.Throwable -> L34
            goto L1c
        L12:
            qd r6 = r4.V     // Catch: java.lang.Throwable -> L34
            if (r6 == 0) goto L1a
            int r6 = r6.A     // Catch: java.lang.Throwable -> L34
            if (r6 == r1) goto L1c
        L1a:
            r4.R = r1     // Catch: java.lang.Throwable -> L34
        L1c:
            boolean r6 = r4.R     // Catch: java.lang.Throwable -> L34
            if (r6 != 0) goto L5a
            oj5 r6 = r4.H     // Catch: java.lang.Throwable -> L34
            if (r6 == 0) goto L25
            goto L5a
        L25:
            boolean r6 = r4.U     // Catch: java.lang.Throwable -> L34
            if (r6 != 0) goto L36
            android.app.Application r6 = r4.D     // Catch: java.lang.Throwable -> L34
            boolean r6 = c(r6)     // Catch: java.lang.Throwable -> L34
            if (r6 == 0) goto L32
            goto L36
        L32:
            r6 = 0
            goto L37
        L34:
            r5 = move-exception
            goto L5c
        L36:
            r6 = r1
        L37:
            r4.U = r6     // Catch: java.lang.Throwable -> L34
            java.lang.ref.WeakReference r6 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L34
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L34
            oj5 r5 = new oj5     // Catch: java.lang.Throwable -> L34
            r5.<init>()     // Catch: java.lang.Throwable -> L34
            r4.H = r5     // Catch: java.lang.Throwable -> L34
            oj5 r5 = r4.b()     // Catch: java.lang.Throwable -> L34
            oj5 r6 = r4.H     // Catch: java.lang.Throwable -> L34
            long r5 = r5.f(r6)     // Catch: java.lang.Throwable -> L34
            int r0 = com.google.firebase.perf.metrics.AppStartTrace.X     // Catch: java.lang.Throwable -> L34
            long r2 = (long) r0     // Catch: java.lang.Throwable -> L34
            int r5 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r5 <= 0) goto L58
            r4.E = r1     // Catch: java.lang.Throwable -> L34
        L58:
            monitor-exit(r4)
            return
        L5a:
            monitor-exit(r4)
            return
        L5c:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L34
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.perf.metrics.AppStartTrace.onActivityCreated(android.app.Activity, android.os.Bundle):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        boolean z;
        View findViewById;
        if (!this.R && !this.E) {
            zq0 zq0Var = this.B;
            zq0Var.getClass();
            sz3 g = zq0Var.g(hr0.D());
            if (g.b()) {
                z = ((Boolean) g.a()).booleanValue();
            } else {
                z = false;
            }
            if (z && (findViewById = activity.findViewById(R.id.content)) != null) {
                findViewById.getViewTreeObserver().removeOnDrawListener(this.T);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [rd] */
    /* JADX WARN: Type inference failed for: r4v2, types: [rd] */
    /* JADX WARN: Type inference failed for: r4v6, types: [rd] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        boolean z;
        View findViewById;
        try {
            if (!this.R && !this.E) {
                zq0 zq0Var = this.B;
                zq0Var.getClass();
                sz3 g = zq0Var.g(hr0.D());
                final byte b = 0;
                if (g.b()) {
                    z = ((Boolean) g.a()).booleanValue();
                } else {
                    z = false;
                }
                if (z && (findViewById = activity.findViewById(R.id.content)) != null) {
                    findViewById.getViewTreeObserver().addOnDrawListener(this.T);
                    bv1 bv1Var = new bv1(findViewById, new Runnable(this) { // from class: rd
                        public final /* synthetic */ AppStartTrace A;

                        {
                            this.A = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str;
                            byte b2 = b;
                            AppStartTrace appStartTrace = this.A;
                            switch (b2) {
                                case 0:
                                    oj5 oj5Var = AppStartTrace.W;
                                    ko5 ko5Var = appStartTrace.C;
                                    if (appStartTrace.P == null) {
                                        appStartTrace.P = new oj5();
                                        ko5 H = no5.H();
                                        H.r("_experiment_onDrawFoQ");
                                        H.p(appStartTrace.b().z);
                                        H.q(appStartTrace.b().f(appStartTrace.P));
                                        ko5Var.n((no5) H.i());
                                        if (appStartTrace.F != null) {
                                            ko5 H2 = no5.H();
                                            H2.r("_experiment_procStart_to_classLoad");
                                            H2.p(appStartTrace.b().z);
                                            H2.q(appStartTrace.b().f(appStartTrace.a()));
                                            ko5Var.n((no5) H2.i());
                                        }
                                        if (appStartTrace.U) {
                                            str = "true";
                                        } else {
                                            str = "false";
                                        }
                                        ko5Var.k();
                                        ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                        ko5Var.o(appStartTrace.S, "onDrawCount");
                                        z24 a = appStartTrace.Q.a();
                                        ko5Var.k();
                                        ((no5) ko5Var.A).t(a);
                                        appStartTrace.d(ko5Var);
                                        return;
                                    }
                                    return;
                                case 1:
                                    oj5 oj5Var2 = AppStartTrace.W;
                                    ko5 ko5Var2 = appStartTrace.C;
                                    if (appStartTrace.N == null) {
                                        appStartTrace.N = new oj5();
                                        ko5Var2.p(appStartTrace.b().z);
                                        ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                        appStartTrace.d(ko5Var2);
                                        return;
                                    }
                                    return;
                                case 2:
                                    oj5 oj5Var3 = AppStartTrace.W;
                                    ko5 ko5Var3 = appStartTrace.C;
                                    if (appStartTrace.O == null) {
                                        appStartTrace.O = new oj5();
                                        ko5 H3 = no5.H();
                                        H3.r("_experiment_preDrawFoQ");
                                        H3.p(appStartTrace.b().z);
                                        H3.q(appStartTrace.b().f(appStartTrace.O));
                                        ko5Var3.n((no5) H3.i());
                                        appStartTrace.d(ko5Var3);
                                        return;
                                    }
                                    return;
                                default:
                                    oj5 oj5Var4 = AppStartTrace.W;
                                    ko5 H4 = no5.H();
                                    H4.r("_as");
                                    H4.p(appStartTrace.a().z);
                                    H4.q(appStartTrace.a().f(appStartTrace.K));
                                    ArrayList arrayList = new ArrayList(3);
                                    ko5 H5 = no5.H();
                                    H5.r("_astui");
                                    H5.p(appStartTrace.a().z);
                                    H5.q(appStartTrace.a().f(appStartTrace.H));
                                    arrayList.add((no5) H5.i());
                                    if (appStartTrace.J != null) {
                                        ko5 H6 = no5.H();
                                        H6.r("_astfd");
                                        H6.p(appStartTrace.H.z);
                                        H6.q(appStartTrace.H.f(appStartTrace.J));
                                        arrayList.add((no5) H6.i());
                                        ko5 H7 = no5.H();
                                        H7.r("_asti");
                                        H7.p(appStartTrace.J.z);
                                        H7.q(appStartTrace.J.f(appStartTrace.K));
                                        arrayList.add((no5) H7.i());
                                    }
                                    H4.k();
                                    ((no5) H4.A).s(arrayList);
                                    z24 a2 = appStartTrace.Q.a();
                                    H4.k();
                                    ((no5) H4.A).t(a2);
                                    appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                    return;
                            }
                        }
                    });
                    if (Build.VERSION.SDK_INT < 26 && (!findViewById.getViewTreeObserver().isAlive() || !findViewById.isAttachedToWindow())) {
                        findViewById.addOnAttachStateChangeListener(new yz(bv1Var, (byte) 4));
                        final byte b2 = 1;
                        final byte b3 = 2;
                        findViewById.getViewTreeObserver().addOnPreDrawListener(new c74(findViewById, new Runnable(this) { // from class: rd
                            public final /* synthetic */ AppStartTrace A;

                            {
                                this.A = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                String str;
                                byte b22 = b2;
                                AppStartTrace appStartTrace = this.A;
                                switch (b22) {
                                    case 0:
                                        oj5 oj5Var = AppStartTrace.W;
                                        ko5 ko5Var = appStartTrace.C;
                                        if (appStartTrace.P == null) {
                                            appStartTrace.P = new oj5();
                                            ko5 H = no5.H();
                                            H.r("_experiment_onDrawFoQ");
                                            H.p(appStartTrace.b().z);
                                            H.q(appStartTrace.b().f(appStartTrace.P));
                                            ko5Var.n((no5) H.i());
                                            if (appStartTrace.F != null) {
                                                ko5 H2 = no5.H();
                                                H2.r("_experiment_procStart_to_classLoad");
                                                H2.p(appStartTrace.b().z);
                                                H2.q(appStartTrace.b().f(appStartTrace.a()));
                                                ko5Var.n((no5) H2.i());
                                            }
                                            if (appStartTrace.U) {
                                                str = "true";
                                            } else {
                                                str = "false";
                                            }
                                            ko5Var.k();
                                            ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                            ko5Var.o(appStartTrace.S, "onDrawCount");
                                            z24 a = appStartTrace.Q.a();
                                            ko5Var.k();
                                            ((no5) ko5Var.A).t(a);
                                            appStartTrace.d(ko5Var);
                                            return;
                                        }
                                        return;
                                    case 1:
                                        oj5 oj5Var2 = AppStartTrace.W;
                                        ko5 ko5Var2 = appStartTrace.C;
                                        if (appStartTrace.N == null) {
                                            appStartTrace.N = new oj5();
                                            ko5Var2.p(appStartTrace.b().z);
                                            ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                            appStartTrace.d(ko5Var2);
                                            return;
                                        }
                                        return;
                                    case 2:
                                        oj5 oj5Var3 = AppStartTrace.W;
                                        ko5 ko5Var3 = appStartTrace.C;
                                        if (appStartTrace.O == null) {
                                            appStartTrace.O = new oj5();
                                            ko5 H3 = no5.H();
                                            H3.r("_experiment_preDrawFoQ");
                                            H3.p(appStartTrace.b().z);
                                            H3.q(appStartTrace.b().f(appStartTrace.O));
                                            ko5Var3.n((no5) H3.i());
                                            appStartTrace.d(ko5Var3);
                                            return;
                                        }
                                        return;
                                    default:
                                        oj5 oj5Var4 = AppStartTrace.W;
                                        ko5 H4 = no5.H();
                                        H4.r("_as");
                                        H4.p(appStartTrace.a().z);
                                        H4.q(appStartTrace.a().f(appStartTrace.K));
                                        ArrayList arrayList = new ArrayList(3);
                                        ko5 H5 = no5.H();
                                        H5.r("_astui");
                                        H5.p(appStartTrace.a().z);
                                        H5.q(appStartTrace.a().f(appStartTrace.H));
                                        arrayList.add((no5) H5.i());
                                        if (appStartTrace.J != null) {
                                            ko5 H6 = no5.H();
                                            H6.r("_astfd");
                                            H6.p(appStartTrace.H.z);
                                            H6.q(appStartTrace.H.f(appStartTrace.J));
                                            arrayList.add((no5) H6.i());
                                            ko5 H7 = no5.H();
                                            H7.r("_asti");
                                            H7.p(appStartTrace.J.z);
                                            H7.q(appStartTrace.J.f(appStartTrace.K));
                                            arrayList.add((no5) H7.i());
                                        }
                                        H4.k();
                                        ((no5) H4.A).s(arrayList);
                                        z24 a2 = appStartTrace.Q.a();
                                        H4.k();
                                        ((no5) H4.A).t(a2);
                                        appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                        return;
                                }
                            }
                        }, new Runnable(this) { // from class: rd
                            public final /* synthetic */ AppStartTrace A;

                            {
                                this.A = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                String str;
                                byte b22 = b3;
                                AppStartTrace appStartTrace = this.A;
                                switch (b22) {
                                    case 0:
                                        oj5 oj5Var = AppStartTrace.W;
                                        ko5 ko5Var = appStartTrace.C;
                                        if (appStartTrace.P == null) {
                                            appStartTrace.P = new oj5();
                                            ko5 H = no5.H();
                                            H.r("_experiment_onDrawFoQ");
                                            H.p(appStartTrace.b().z);
                                            H.q(appStartTrace.b().f(appStartTrace.P));
                                            ko5Var.n((no5) H.i());
                                            if (appStartTrace.F != null) {
                                                ko5 H2 = no5.H();
                                                H2.r("_experiment_procStart_to_classLoad");
                                                H2.p(appStartTrace.b().z);
                                                H2.q(appStartTrace.b().f(appStartTrace.a()));
                                                ko5Var.n((no5) H2.i());
                                            }
                                            if (appStartTrace.U) {
                                                str = "true";
                                            } else {
                                                str = "false";
                                            }
                                            ko5Var.k();
                                            ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                            ko5Var.o(appStartTrace.S, "onDrawCount");
                                            z24 a = appStartTrace.Q.a();
                                            ko5Var.k();
                                            ((no5) ko5Var.A).t(a);
                                            appStartTrace.d(ko5Var);
                                            return;
                                        }
                                        return;
                                    case 1:
                                        oj5 oj5Var2 = AppStartTrace.W;
                                        ko5 ko5Var2 = appStartTrace.C;
                                        if (appStartTrace.N == null) {
                                            appStartTrace.N = new oj5();
                                            ko5Var2.p(appStartTrace.b().z);
                                            ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                            appStartTrace.d(ko5Var2);
                                            return;
                                        }
                                        return;
                                    case 2:
                                        oj5 oj5Var3 = AppStartTrace.W;
                                        ko5 ko5Var3 = appStartTrace.C;
                                        if (appStartTrace.O == null) {
                                            appStartTrace.O = new oj5();
                                            ko5 H3 = no5.H();
                                            H3.r("_experiment_preDrawFoQ");
                                            H3.p(appStartTrace.b().z);
                                            H3.q(appStartTrace.b().f(appStartTrace.O));
                                            ko5Var3.n((no5) H3.i());
                                            appStartTrace.d(ko5Var3);
                                            return;
                                        }
                                        return;
                                    default:
                                        oj5 oj5Var4 = AppStartTrace.W;
                                        ko5 H4 = no5.H();
                                        H4.r("_as");
                                        H4.p(appStartTrace.a().z);
                                        H4.q(appStartTrace.a().f(appStartTrace.K));
                                        ArrayList arrayList = new ArrayList(3);
                                        ko5 H5 = no5.H();
                                        H5.r("_astui");
                                        H5.p(appStartTrace.a().z);
                                        H5.q(appStartTrace.a().f(appStartTrace.H));
                                        arrayList.add((no5) H5.i());
                                        if (appStartTrace.J != null) {
                                            ko5 H6 = no5.H();
                                            H6.r("_astfd");
                                            H6.p(appStartTrace.H.z);
                                            H6.q(appStartTrace.H.f(appStartTrace.J));
                                            arrayList.add((no5) H6.i());
                                            ko5 H7 = no5.H();
                                            H7.r("_asti");
                                            H7.p(appStartTrace.J.z);
                                            H7.q(appStartTrace.J.f(appStartTrace.K));
                                            arrayList.add((no5) H7.i());
                                        }
                                        H4.k();
                                        ((no5) H4.A).s(arrayList);
                                        z24 a2 = appStartTrace.Q.a();
                                        H4.k();
                                        ((no5) H4.A).t(a2);
                                        appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                        return;
                                }
                            }
                        }));
                    }
                    findViewById.getViewTreeObserver().addOnDrawListener(bv1Var);
                    final byte b22 = 1;
                    final byte b32 = 2;
                    findViewById.getViewTreeObserver().addOnPreDrawListener(new c74(findViewById, new Runnable(this) { // from class: rd
                        public final /* synthetic */ AppStartTrace A;

                        {
                            this.A = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str;
                            byte b222 = b22;
                            AppStartTrace appStartTrace = this.A;
                            switch (b222) {
                                case 0:
                                    oj5 oj5Var = AppStartTrace.W;
                                    ko5 ko5Var = appStartTrace.C;
                                    if (appStartTrace.P == null) {
                                        appStartTrace.P = new oj5();
                                        ko5 H = no5.H();
                                        H.r("_experiment_onDrawFoQ");
                                        H.p(appStartTrace.b().z);
                                        H.q(appStartTrace.b().f(appStartTrace.P));
                                        ko5Var.n((no5) H.i());
                                        if (appStartTrace.F != null) {
                                            ko5 H2 = no5.H();
                                            H2.r("_experiment_procStart_to_classLoad");
                                            H2.p(appStartTrace.b().z);
                                            H2.q(appStartTrace.b().f(appStartTrace.a()));
                                            ko5Var.n((no5) H2.i());
                                        }
                                        if (appStartTrace.U) {
                                            str = "true";
                                        } else {
                                            str = "false";
                                        }
                                        ko5Var.k();
                                        ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                        ko5Var.o(appStartTrace.S, "onDrawCount");
                                        z24 a = appStartTrace.Q.a();
                                        ko5Var.k();
                                        ((no5) ko5Var.A).t(a);
                                        appStartTrace.d(ko5Var);
                                        return;
                                    }
                                    return;
                                case 1:
                                    oj5 oj5Var2 = AppStartTrace.W;
                                    ko5 ko5Var2 = appStartTrace.C;
                                    if (appStartTrace.N == null) {
                                        appStartTrace.N = new oj5();
                                        ko5Var2.p(appStartTrace.b().z);
                                        ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                        appStartTrace.d(ko5Var2);
                                        return;
                                    }
                                    return;
                                case 2:
                                    oj5 oj5Var3 = AppStartTrace.W;
                                    ko5 ko5Var3 = appStartTrace.C;
                                    if (appStartTrace.O == null) {
                                        appStartTrace.O = new oj5();
                                        ko5 H3 = no5.H();
                                        H3.r("_experiment_preDrawFoQ");
                                        H3.p(appStartTrace.b().z);
                                        H3.q(appStartTrace.b().f(appStartTrace.O));
                                        ko5Var3.n((no5) H3.i());
                                        appStartTrace.d(ko5Var3);
                                        return;
                                    }
                                    return;
                                default:
                                    oj5 oj5Var4 = AppStartTrace.W;
                                    ko5 H4 = no5.H();
                                    H4.r("_as");
                                    H4.p(appStartTrace.a().z);
                                    H4.q(appStartTrace.a().f(appStartTrace.K));
                                    ArrayList arrayList = new ArrayList(3);
                                    ko5 H5 = no5.H();
                                    H5.r("_astui");
                                    H5.p(appStartTrace.a().z);
                                    H5.q(appStartTrace.a().f(appStartTrace.H));
                                    arrayList.add((no5) H5.i());
                                    if (appStartTrace.J != null) {
                                        ko5 H6 = no5.H();
                                        H6.r("_astfd");
                                        H6.p(appStartTrace.H.z);
                                        H6.q(appStartTrace.H.f(appStartTrace.J));
                                        arrayList.add((no5) H6.i());
                                        ko5 H7 = no5.H();
                                        H7.r("_asti");
                                        H7.p(appStartTrace.J.z);
                                        H7.q(appStartTrace.J.f(appStartTrace.K));
                                        arrayList.add((no5) H7.i());
                                    }
                                    H4.k();
                                    ((no5) H4.A).s(arrayList);
                                    z24 a2 = appStartTrace.Q.a();
                                    H4.k();
                                    ((no5) H4.A).t(a2);
                                    appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                    return;
                            }
                        }
                    }, new Runnable(this) { // from class: rd
                        public final /* synthetic */ AppStartTrace A;

                        {
                            this.A = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str;
                            byte b222 = b32;
                            AppStartTrace appStartTrace = this.A;
                            switch (b222) {
                                case 0:
                                    oj5 oj5Var = AppStartTrace.W;
                                    ko5 ko5Var = appStartTrace.C;
                                    if (appStartTrace.P == null) {
                                        appStartTrace.P = new oj5();
                                        ko5 H = no5.H();
                                        H.r("_experiment_onDrawFoQ");
                                        H.p(appStartTrace.b().z);
                                        H.q(appStartTrace.b().f(appStartTrace.P));
                                        ko5Var.n((no5) H.i());
                                        if (appStartTrace.F != null) {
                                            ko5 H2 = no5.H();
                                            H2.r("_experiment_procStart_to_classLoad");
                                            H2.p(appStartTrace.b().z);
                                            H2.q(appStartTrace.b().f(appStartTrace.a()));
                                            ko5Var.n((no5) H2.i());
                                        }
                                        if (appStartTrace.U) {
                                            str = "true";
                                        } else {
                                            str = "false";
                                        }
                                        ko5Var.k();
                                        ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                        ko5Var.o(appStartTrace.S, "onDrawCount");
                                        z24 a = appStartTrace.Q.a();
                                        ko5Var.k();
                                        ((no5) ko5Var.A).t(a);
                                        appStartTrace.d(ko5Var);
                                        return;
                                    }
                                    return;
                                case 1:
                                    oj5 oj5Var2 = AppStartTrace.W;
                                    ko5 ko5Var2 = appStartTrace.C;
                                    if (appStartTrace.N == null) {
                                        appStartTrace.N = new oj5();
                                        ko5Var2.p(appStartTrace.b().z);
                                        ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                        appStartTrace.d(ko5Var2);
                                        return;
                                    }
                                    return;
                                case 2:
                                    oj5 oj5Var3 = AppStartTrace.W;
                                    ko5 ko5Var3 = appStartTrace.C;
                                    if (appStartTrace.O == null) {
                                        appStartTrace.O = new oj5();
                                        ko5 H3 = no5.H();
                                        H3.r("_experiment_preDrawFoQ");
                                        H3.p(appStartTrace.b().z);
                                        H3.q(appStartTrace.b().f(appStartTrace.O));
                                        ko5Var3.n((no5) H3.i());
                                        appStartTrace.d(ko5Var3);
                                        return;
                                    }
                                    return;
                                default:
                                    oj5 oj5Var4 = AppStartTrace.W;
                                    ko5 H4 = no5.H();
                                    H4.r("_as");
                                    H4.p(appStartTrace.a().z);
                                    H4.q(appStartTrace.a().f(appStartTrace.K));
                                    ArrayList arrayList = new ArrayList(3);
                                    ko5 H5 = no5.H();
                                    H5.r("_astui");
                                    H5.p(appStartTrace.a().z);
                                    H5.q(appStartTrace.a().f(appStartTrace.H));
                                    arrayList.add((no5) H5.i());
                                    if (appStartTrace.J != null) {
                                        ko5 H6 = no5.H();
                                        H6.r("_astfd");
                                        H6.p(appStartTrace.H.z);
                                        H6.q(appStartTrace.H.f(appStartTrace.J));
                                        arrayList.add((no5) H6.i());
                                        ko5 H7 = no5.H();
                                        H7.r("_asti");
                                        H7.p(appStartTrace.J.z);
                                        H7.q(appStartTrace.J.f(appStartTrace.K));
                                        arrayList.add((no5) H7.i());
                                    }
                                    H4.k();
                                    ((no5) H4.A).s(arrayList);
                                    z24 a2 = appStartTrace.Q.a();
                                    H4.k();
                                    ((no5) H4.A).t(a2);
                                    appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                    return;
                            }
                        }
                    }));
                }
                if (this.K != null) {
                    return;
                }
                new WeakReference(activity);
                this.K = new oj5();
                this.Q = SessionManager.getInstance().perfSession();
                e8.d().a("onResume(): " + activity.getClass().getName() + ": " + a().f(this.K) + " microseconds");
                final byte b4 = 3;
                Z.execute(new Runnable(this) { // from class: rd
                    public final /* synthetic */ AppStartTrace A;

                    {
                        this.A = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        byte b222 = b4;
                        AppStartTrace appStartTrace = this.A;
                        switch (b222) {
                            case 0:
                                oj5 oj5Var = AppStartTrace.W;
                                ko5 ko5Var = appStartTrace.C;
                                if (appStartTrace.P == null) {
                                    appStartTrace.P = new oj5();
                                    ko5 H = no5.H();
                                    H.r("_experiment_onDrawFoQ");
                                    H.p(appStartTrace.b().z);
                                    H.q(appStartTrace.b().f(appStartTrace.P));
                                    ko5Var.n((no5) H.i());
                                    if (appStartTrace.F != null) {
                                        ko5 H2 = no5.H();
                                        H2.r("_experiment_procStart_to_classLoad");
                                        H2.p(appStartTrace.b().z);
                                        H2.q(appStartTrace.b().f(appStartTrace.a()));
                                        ko5Var.n((no5) H2.i());
                                    }
                                    if (appStartTrace.U) {
                                        str = "true";
                                    } else {
                                        str = "false";
                                    }
                                    ko5Var.k();
                                    ((no5) ko5Var.A).G().put("systemDeterminedForeground", str);
                                    ko5Var.o(appStartTrace.S, "onDrawCount");
                                    z24 a = appStartTrace.Q.a();
                                    ko5Var.k();
                                    ((no5) ko5Var.A).t(a);
                                    appStartTrace.d(ko5Var);
                                    return;
                                }
                                return;
                            case 1:
                                oj5 oj5Var2 = AppStartTrace.W;
                                ko5 ko5Var2 = appStartTrace.C;
                                if (appStartTrace.N == null) {
                                    appStartTrace.N = new oj5();
                                    ko5Var2.p(appStartTrace.b().z);
                                    ko5Var2.q(appStartTrace.b().f(appStartTrace.N));
                                    appStartTrace.d(ko5Var2);
                                    return;
                                }
                                return;
                            case 2:
                                oj5 oj5Var3 = AppStartTrace.W;
                                ko5 ko5Var3 = appStartTrace.C;
                                if (appStartTrace.O == null) {
                                    appStartTrace.O = new oj5();
                                    ko5 H3 = no5.H();
                                    H3.r("_experiment_preDrawFoQ");
                                    H3.p(appStartTrace.b().z);
                                    H3.q(appStartTrace.b().f(appStartTrace.O));
                                    ko5Var3.n((no5) H3.i());
                                    appStartTrace.d(ko5Var3);
                                    return;
                                }
                                return;
                            default:
                                oj5 oj5Var4 = AppStartTrace.W;
                                ko5 H4 = no5.H();
                                H4.r("_as");
                                H4.p(appStartTrace.a().z);
                                H4.q(appStartTrace.a().f(appStartTrace.K));
                                ArrayList arrayList = new ArrayList(3);
                                ko5 H5 = no5.H();
                                H5.r("_astui");
                                H5.p(appStartTrace.a().z);
                                H5.q(appStartTrace.a().f(appStartTrace.H));
                                arrayList.add((no5) H5.i());
                                if (appStartTrace.J != null) {
                                    ko5 H6 = no5.H();
                                    H6.r("_astfd");
                                    H6.p(appStartTrace.H.z);
                                    H6.q(appStartTrace.H.f(appStartTrace.J));
                                    arrayList.add((no5) H6.i());
                                    ko5 H7 = no5.H();
                                    H7.r("_asti");
                                    H7.p(appStartTrace.J.z);
                                    H7.q(appStartTrace.J.f(appStartTrace.K));
                                    arrayList.add((no5) H7.i());
                                }
                                H4.k();
                                ((no5) H4.A).s(arrayList);
                                z24 a2 = appStartTrace.Q.a();
                                H4.k();
                                ((no5) H4.A).t(a2);
                                appStartTrace.A.c((no5) H4.i(), ce.FOREGROUND_BACKGROUND);
                                return;
                        }
                    }
                });
                if (!z) {
                    e();
                }
            }
        } finally {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (!this.R && this.J == null && !this.E) {
            this.J = new oj5();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @hz3(k23.ON_STOP)
    public void onAppEnteredBackground() {
        if (!this.R && !this.E && this.M == null) {
            this.M = new oj5();
            ko5 H = no5.H();
            H.r("_experiment_firstBackgrounding");
            H.p(b().z);
            H.q(b().f(this.M));
            this.C.n((no5) H.i());
        }
    }

    @hz3(k23.ON_START)
    public void onAppEnteredForeground() {
        if (!this.R && !this.E && this.L == null) {
            this.L = new oj5();
            ko5 H = no5.H();
            H.r("_experiment_firstForegrounding");
            H.p(b().z);
            H.q(b().f(this.L));
            this.C.n((no5) H.i());
        }
    }
}
