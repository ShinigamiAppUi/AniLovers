package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class hr extends gr {
    public aq7 A;
    public volatile ir B;
    public ExecutorService C;
    public final Long D;
    public final jx0 E;
    public final String c;
    public final String d;
    public volatile c51 f;
    public final Context g;
    public final c18 h;
    public volatile ww6 i;
    public volatile gl7 j;
    public boolean k;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final pq1 y;
    public final boolean z;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int l = 0;

    public hr(pq1 pq1Var, Context context, ep1 ep1Var, fr frVar) {
        int i = aq7.B;
        this.A = mv7.I;
        long nextLong = new Random().nextLong();
        this.D = Long.valueOf(nextLong);
        this.E = h77.a;
        this.c = "9.1.0";
        String k = k();
        this.d = k;
        this.g = context.getApplicationContext();
        u2a A = x2a.A();
        A.i();
        if (k != null) {
            A.b();
            x2a.z((x2a) A.A, k);
        }
        A.h(this.g.getPackageName());
        A.b();
        x2a.E((x2a) A.A, nextLong);
        boolean z = frVar.d;
        A.b();
        x2a.x((x2a) A.A, z);
        A.c(Build.VERSION.SDK_INT);
        A.g();
        n(A, context);
        try {
            A.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            em7.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new c18(this.g, (x2a) A.a());
        if (ep1Var == null) {
            em7.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new c51(this.g, ep1Var, this.h);
        this.y = pq1Var;
        this.g.getPackageName();
        this.z = frVar.d;
    }

    public static Future e(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future submit = executorService.submit(callable);
            handler.postDelayed(new z82((Object) submit, (Object) runnable, (byte) 18), (long) (j * 0.95d));
            return submit;
        } catch (Exception e) {
            em7.i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String k() {
        try {
            return (String) df4.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void l(hr hrVar, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        hrVar.l = i;
        boolean z12 = false;
        if (i >= 28) {
            z = true;
        } else {
            z = false;
        }
        hrVar.x = z;
        if (i >= 26) {
            z2 = true;
        } else {
            z2 = false;
        }
        hrVar.w = z2;
        if (i >= 24) {
            z3 = true;
        } else {
            z3 = false;
        }
        hrVar.v = z3;
        if (i >= 21) {
            z4 = true;
        } else {
            z4 = false;
        }
        hrVar.u = z4;
        if (i >= 20) {
            z5 = true;
        } else {
            z5 = false;
        }
        hrVar.t = z5;
        if (i >= 19) {
            z6 = true;
        } else {
            z6 = false;
        }
        hrVar.s = z6;
        if (i >= 17) {
            z7 = true;
        } else {
            z7 = false;
        }
        hrVar.r = z7;
        if (i >= 16) {
            z8 = true;
        } else {
            z8 = false;
        }
        hrVar.q = z8;
        if (i >= 15) {
            z9 = true;
        } else {
            z9 = false;
        }
        hrVar.p = z9;
        if (i >= 14) {
            z10 = true;
        } else {
            z10 = false;
        }
        hrVar.o = z10;
        if (i >= 9) {
            z11 = true;
        } else {
            z11 = false;
        }
        hrVar.n = z11;
        if (i >= 6) {
            z12 = true;
        }
        hrVar.m = z12;
    }

    public static void m(hr hrVar, int i) {
        c51 c51Var;
        if (i == 0) {
            synchronized (hrVar.a) {
                try {
                    if (hrVar.b == 3) {
                        return;
                    }
                    hrVar.w(2);
                    if (hrVar.f != null) {
                        c51Var = hrVar.f;
                    } else {
                        c51Var = null;
                    }
                    if (c51Var != null) {
                        boolean z = hrVar.u;
                        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                        c51Var.b = z;
                        eqa eqaVar = (eqa) c51Var.g;
                        Context context = (Context) c51Var.c;
                        eqaVar.a(context, intentFilter2);
                        boolean z2 = c51Var.b;
                        eqa eqaVar2 = (eqa) c51Var.f;
                        if (z2) {
                            eqaVar2.b(context, intentFilter);
                            return;
                        } else {
                            eqaVar2.a(context, intentFilter);
                            return;
                        }
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        hrVar.w(0);
    }

    public static final void n(u2a u2aVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                u2aVar.b();
                x2a.w((x2a) u2aVar.A, i);
                String str = Build.BRAND;
                u2aVar.b();
                x2a.s((x2a) u2aVar.A);
                String str2 = Build.MODEL;
                u2aVar.b();
                x2a.v((x2a) u2aVar.A);
                String str3 = Build.MANUFACTURER;
                u2aVar.b();
                x2a.u((x2a) u2aVar.A);
                String str4 = Build.FINGERPRINT;
                u2aVar.b();
                x2a.t((x2a) u2aVar.A);
            }
        } catch (RuntimeException e) {
            em7.i("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public final boolean A() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    public final void B(kr krVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new z82((Object) this, (Object) krVar, (byte) 16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0724 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [aa4] */
    /* JADX WARN: Type inference failed for: r5v7, types: [aa4] */
    /* JADX WARN: Type inference failed for: r6v23, types: [android.os.Bundle, android.os.BaseBundle] */
    @Override // defpackage.gr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.kr a(android.app.Activity r31, defpackage.d94 r32) {
        /*
            Method dump skipped, instructions count: 1980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr.a(android.app.Activity, d94):kr");
    }

    @Override // defpackage.gr
    public void b(uc6 uc6Var, ci7 ci7Var) {
        Handler handler;
        jd6 jd6Var = new jd6(this, ci7Var, uc6Var, (byte) 7);
        z82 z82Var = new z82((Object) this, (Object) ci7Var, (byte) 21);
        if (Looper.myLooper() == null) {
            handler = this.e;
        } else {
            handler = new Handler(Looper.myLooper());
        }
        if (e(jd6Var, 30000L, z82Var, handler, d()) == null) {
            kr h = h();
            p(25, 7, h);
            nk7 nk7Var = xm7.A;
            es7 es7Var = es7.D;
            no0 no0Var = (no0) ci7Var.A;
            h.getClass();
            no0Var.N(new ca4(h, es7Var));
        }
    }

    public void c(nn7 nn7Var) {
        x(nn7Var, 0);
    }

    public final synchronized ExecutorService d() {
        ExecutorService executorService;
        executorService = this.C;
        if (executorService == null) {
            executorService = Executors.newFixedThreadPool(em7.a, new p57(this));
            this.C = executorService;
        }
        return executorService;
    }

    public final wd2 f(kr krVar, int i, String str, Exception exc) {
        em7.i("BillingClient", str, exc);
        try {
            t(a28.b(i, 7, krVar, a28.a(exc), u1a.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
        return new wd2(krVar.a, krVar.c, new ArrayList(), new ArrayList());
    }

    public final kr g(int i) {
        boolean z;
        em7.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        v0a r = y0a.r();
        r.b();
        y0a.q((y0a) r.A, 6);
        n5a q = r5a.q();
        q.b();
        r5a.v((r5a) q.A);
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        q.c(z);
        q.d(i);
        r.b();
        y0a.v((y0a) r.A, (r5a) q.a());
        u((y0a) r.a());
        return d48.g;
    }

    public final kr h() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return d48.h;
                }
            }
            return d48.f;
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [bca, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, jma] */
    public final b58 i(int i) {
        if (this.z && !A()) {
            ?? obj = new Object();
            obj.c = new Object();
            rja rjaVar = new rja(obj);
            obj.b = rjaVar;
            obj.a = sf6.class;
            try {
                x(new yj4(this, obj, (byte) 20, false), i);
                obj.a = "reconnectIfNeeded";
                return rjaVar;
            } catch (Exception e) {
                rjaVar.a(e);
                return rjaVar;
            }
        }
        em7.g("BillingClient", "Already connected or not opted into auto reconnection.");
        return new i48(d48.g);
    }

    public final void j() {
        if (!TextUtils.isEmpty(null)) {
            return;
        }
        this.g.getPackageName();
    }

    public final t98 o(kr krVar, int i, String str, Exception exc) {
        try {
            t(a28.b(i, 9, krVar, a28.a(exc), u1a.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
        em7.i("BillingClient", str, exc);
        return new t98((Object) krVar, (Object) null, (byte) 3);
    }

    public final void p(int i, int i2, kr krVar) {
        try {
            int i3 = a28.a;
            t(a28.b(i, i2, krVar, null, u1a.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void q(int i, kr krVar, long j) {
        try {
            int i2 = a28.a;
            try {
                this.h.l(a28.b(i, 2, krVar, null, u1a.BROADCAST_ACTION_UNSPECIFIED), this.l, j);
            } catch (Throwable th) {
                em7.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            em7.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void r(int i, kr krVar, long j, boolean z) {
        try {
            int i2 = a28.a;
            try {
                this.h.o(a28.b(i, 2, krVar, null, u1a.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                em7.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            em7.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void s(int i, kr krVar, String str, long j, boolean z) {
        try {
            int i2 = a28.a;
            try {
                this.h.o(a28.b(i, 2, krVar, str, u1a.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                em7.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            em7.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void t(p0a p0aVar) {
        try {
            c18 c18Var = this.h;
            int i = this.l;
            c18Var.getClass();
            try {
                u2a u2aVar = (u2a) ((x2a) c18Var.A).l();
                u2aVar.b();
                x2a.D((x2a) u2aVar.A, i);
                c18Var.A = (x2a) u2aVar.a();
                c18Var.d(p0aVar);
            } catch (Throwable th) {
                em7.i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            em7.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void u(y0a y0aVar) {
        try {
            c18 c18Var = this.h;
            int i = this.l;
            c18Var.getClass();
            try {
                u2a u2aVar = (u2a) ((x2a) c18Var.A).l();
                u2aVar.b();
                x2a.D((x2a) u2aVar.A, i);
                x2a x2aVar = (x2a) u2aVar.a();
                c18Var.A = x2aVar;
                try {
                    c18Var.x(y0aVar, x2aVar);
                } catch (Throwable th) {
                    em7.i("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                em7.i("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            em7.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void v(int i, int i2, kr krVar) {
        boolean z;
        try {
            int i3 = a28.a;
            l0a l0aVar = (l0a) a28.b(i, 6, krVar, null, u1a.BROADCAST_ACTION_UNSPECIFIED).l();
            n5a q = r5a.q();
            if (i2 > 0) {
                z = true;
            } else {
                z = false;
            }
            q.c(z);
            q.d(i2);
            l0aVar.d(q);
            t((p0a) l0aVar.a());
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                byte b = this.b;
                if (b != 0) {
                    if (b != 1) {
                        if (b != 2) {
                            str = "CLOSED";
                        } else {
                            str = "CONNECTED";
                        }
                    } else {
                        str = "CONNECTING";
                    }
                } else {
                    str = "DISCONNECTED";
                }
                if (i != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            str2 = "CLOSED";
                        } else {
                            str2 = "CONNECTED";
                        }
                    } else {
                        str2 = "CONNECTING";
                    }
                } else {
                    str2 = "DISCONNECTED";
                }
                em7.g("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(ir irVar, int i) {
        int i2;
        kr krVar;
        boolean bindService;
        kr krVar2;
        synchronized (this.a) {
            try {
                if (A()) {
                    krVar = g(i);
                } else {
                    if (this.b == 1) {
                        em7.h("BillingClient", "Client is already in the process of connecting to billing service.");
                        krVar2 = d48.c;
                        v(37, i, krVar2);
                    } else if (this.b == 3) {
                        em7.h("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        krVar2 = d48.h;
                        v(38, i, krVar2);
                    } else {
                        w(1);
                        if (i == 0) {
                            this.B = irVar;
                            i = 0;
                        }
                        y();
                        em7.g("BillingClient", "Starting in-app billing setup.");
                        this.j = new gl7(this, irVar, i);
                        gl7 gl7Var = this.j;
                        synchronized (gl7Var.D.a) {
                            t55 t55Var = gl7Var.A;
                            t55Var.B = 0L;
                            t55Var.A = false;
                            t55Var.l();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> queryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                        if (queryIntentServices != null && !queryIntentServices.isEmpty()) {
                            ServiceInfo serviceInfo = queryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (Objects.equals(str, "com.android.vending") && str2 != null) {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                krVar = g(i);
                                            } else if (this.b != 1) {
                                                em7.h("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                krVar2 = d48.h;
                                                v(105, i, krVar2);
                                            } else {
                                                gl7 gl7Var2 = this.j;
                                                if (i > 0 && Build.VERSION.SDK_INT >= 29) {
                                                    bindService = this.g.bindService(intent2, 1, d(), gl7Var2);
                                                } else {
                                                    bindService = this.g.bindService(intent2, gl7Var2, 1);
                                                }
                                                if (bindService) {
                                                    em7.g("BillingClient", "Service was bonded successfully.");
                                                    krVar = null;
                                                } else {
                                                    em7.h("BillingClient", "Connection to Billing service is blocked.");
                                                    i2 = 39;
                                                }
                                            }
                                        } finally {
                                        }
                                    }
                                } else {
                                    em7.h("BillingClient", "The device doesn't have valid Play Store.");
                                }
                            } else {
                                em7.h("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        } else {
                            i2 = 41;
                        }
                        w(0);
                        em7.g("BillingClient", "Billing service unavailable on device.");
                        kr krVar3 = d48.a;
                        v(i2, i, krVar3);
                        krVar = krVar3;
                    }
                    krVar = krVar2;
                }
            } finally {
            }
        }
        if (krVar != null) {
            irVar.b(krVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                } catch (Throwable th) {
                    try {
                        em7.i("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } finally {
                        this.i = null;
                        this.j = null;
                    }
                }
            }
        }
    }

    public final boolean z(long j) {
        long max;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        jx0 jx0Var = this.E;
        if (jx0Var != null) {
            long G = jx0Var.G();
            int i = ox5.H;
            long j2 = j;
            for (int i2 = 1; i2 <= i; i2++) {
                try {
                    max = Math.max(0L, j2);
                } catch (Exception e) {
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    em7.i("BillingClient", "Error during reconnection attempt: ", e);
                }
                if (max <= 0) {
                    em7.h("BillingClient", "No time remaining for reconnection attempt.");
                    return A();
                }
                int i3 = ((kr) i(i2).get(max, timeUnit)).a;
                if (i3 == 0) {
                    em7.g("BillingClient", "Reconnection succeeded with result: " + i3);
                    return A();
                }
                em7.h("BillingClient", "Reconnection failed with result: " + i3);
                j2 = j - (((jx0Var.G() - G) + 0) / 1000000);
                long pow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (j2 < pow) {
                    em7.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return A();
                }
                if (i2 < i && pow > 0) {
                    try {
                        Thread.sleep(pow);
                        j2 = j - (((jx0Var.G() - G) + 0) / 1000000);
                    } catch (InterruptedException e2) {
                        Thread.currentThread().interrupt();
                        em7.i("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                    }
                }
            }
            em7.h("BillingClient", "Max retries reached.");
            return A();
        }
        js3.v("ticker");
        return false;
    }

    public hr(pq1 pq1Var, Context context, fr frVar) {
        int i = aq7.B;
        this.A = mv7.I;
        long nextLong = new Random().nextLong();
        this.D = Long.valueOf(nextLong);
        this.E = h77.a;
        this.c = "9.1.0";
        String k = k();
        this.d = k;
        this.g = context.getApplicationContext();
        u2a A = x2a.A();
        A.i();
        if (k != null) {
            A.b();
            x2a.z((x2a) A.A, k);
        }
        A.h(this.g.getPackageName());
        A.b();
        x2a.E((x2a) A.A, nextLong);
        boolean z = frVar.d;
        A.b();
        x2a.x((x2a) A.A, z);
        A.c(Build.VERSION.SDK_INT);
        A.g();
        n(A, context);
        try {
            A.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            em7.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new c18(this.g, (x2a) A.a());
        em7.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new c51(this.g, null, this.h);
        this.y = pq1Var;
        this.g.getPackageName();
        this.z = frVar.d;
    }
}
