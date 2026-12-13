package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tn7 implements un7 {
    public static final Object K = new Object();
    public static un7 L;
    public static un7 M;
    public static un7 N;
    public static Boolean O;
    public final Context A;
    public final ky5 D;
    public final PackageInfo E;
    public final String F;
    public final String G;
    public boolean I;
    public final HashSet J;
    public final Object z = new Object();
    public final WeakHashMap B = new WeakHashMap();
    public final ExecutorService C = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new oc8()));
    public final AtomicBoolean H = new AtomicBoolean();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tn7(android.content.Context r4, defpackage.ky5 r5) {
        /*
            r3 = this;
            r3.<init>()
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r3.z = r0
            java.util.WeakHashMap r0 = new java.util.WeakHashMap
            r0.<init>()
            r3.B = r0
            oc8 r0 = new oc8
            r0.<init>()
            java.util.concurrent.ExecutorService r0 = java.util.concurrent.Executors.newCachedThreadPool(r0)
            java.util.concurrent.ExecutorService r0 = java.util.concurrent.Executors.unconfigurableExecutorService(r0)
            r3.C = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>()
            r3.H = r0
            android.content.Context r0 = r4.getApplicationContext()
            if (r0 == 0) goto L31
            android.content.Context r4 = r4.getApplicationContext()
        L31:
            r3.A = r4
            r3.D = r5
            ub7 r5 = defpackage.xb7.Z8
            b47 r0 = defpackage.b47.e
            wb7 r0 = r0.c
            java.lang.Object r5 = r0.a(r5)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            r0 = 0
            if (r5 == 0) goto L52
            sj4 r5 = defpackage.nm8.b
            if (r4 == 0) goto L52
            android.content.pm.ApplicationInfo r5 = r4.getApplicationInfo()
            if (r5 != 0) goto L54
        L52:
            r4 = r0
            goto L63
        L54:
            l04 r5 = defpackage.w86.a(r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L52
            android.content.pm.ApplicationInfo r4 = r4.getApplicationInfo()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L52
            java.lang.String r4 = r4.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L52
            r1 = 0
            android.content.pm.PackageInfo r4 = r5.b(r1, r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L52
        L63:
            r3.E = r4
            ub7 r4 = defpackage.xb7.M8
            b47 r5 = defpackage.b47.e
            wb7 r1 = r5.c
            java.lang.Object r1 = r1.a(r4)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            java.lang.String r2 = "unknown"
            if (r1 == 0) goto L84
            sj4 r1 = defpackage.nm8.b
            java.util.Locale r1 = java.util.Locale.getDefault()
            java.lang.String r1 = r1.getCountry()
            goto L85
        L84:
            r1 = r2
        L85:
            r3.F = r1
            wb7 r5 = r5.c
            java.lang.Object r4 = r5.a(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto Lb2
            android.content.Context r4 = r3.A
            sj4 r5 = defpackage.nm8.b
            if (r4 != 0) goto L9c
            goto Lb3
        L9c:
            l04 r4 = defpackage.w86.a(r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lb3
            java.lang.String r5 = "com.android.vending"
            r1 = 128(0x80, float:1.794E-43)
            android.content.pm.PackageInfo r4 = r4.b(r1, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lb3
            if (r4 != 0) goto Lab
            goto Lb3
        Lab:
            int r4 = r4.versionCode     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lb3
            java.lang.String r0 = java.lang.Integer.toString(r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lb3
            goto Lb3
        Lb2:
            r0 = r2
        Lb3:
            r3.G = r0
            ub7 r4 = defpackage.xb7.I8
            b47 r5 = defpackage.b47.e
            wb7 r5 = r5.c
            java.lang.Object r4 = r5.a(r4)
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r4 = r4.intValue()
            if (r4 <= 0) goto Lce
            java.util.HashSet r4 = new java.util.HashSet
            r4.<init>()
            r3.J = r4
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn7.<init>(android.content.Context, ky5):void");
    }

    public static un7 a(Context context) {
        un7 un7Var;
        synchronized (K) {
            try {
                un7Var = L;
                if (un7Var == null) {
                    if (g(context)) {
                        un7Var = new tn7(context, ky5.m());
                        L = un7Var;
                    } else {
                        un7Var = new rk6((byte) 14);
                        L = un7Var;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return un7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043 A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0017, B:10:0x0029, B:13:0x003d, B:15:0x0043, B:18:0x005e, B:19:0x007c, B:20:0x0075, B:22:0x007e), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.un7 b(android.content.Context r5, defpackage.ky5 r6) {
        /*
            java.lang.Object r0 = defpackage.tn7.K
            monitor-enter(r0)
            un7 r1 = defpackage.tn7.N     // Catch: java.lang.Throwable -> L3b
            if (r1 != 0) goto L7e
            tc7 r1 = defpackage.ad7.c     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r1 = r1.d()     // Catch: java.lang.Throwable -> L3b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L3b
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L3b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L39
            ub7 r1 = defpackage.xb7.G8     // Catch: java.lang.Throwable -> L3b
            b47 r4 = defpackage.b47.e     // Catch: java.lang.Throwable -> L3b
            wb7 r4 = r4.c     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r1 = r4.a(r1)     // Catch: java.lang.Throwable -> L3b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L3b
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L3b
            if (r1 == 0) goto L37
            tc7 r1 = defpackage.ad7.a     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r1 = r1.d()     // Catch: java.lang.Throwable -> L3b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L3b
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L3b
            if (r1 == 0) goto L39
        L37:
            r1 = r3
            goto L3d
        L39:
            r1 = r2
            goto L3d
        L3b:
            r5 = move-exception
            goto L80
        L3d:
            boolean r4 = g(r5)     // Catch: java.lang.Throwable -> L3b
            if (r4 == 0) goto L5a
            tn7 r1 = new tn7     // Catch: java.lang.Throwable -> L3b
            r1.<init>(r5, r6)     // Catch: java.lang.Throwable -> L3b
            r1.h()     // Catch: java.lang.Throwable -> L3b
            java.lang.Thread$UncaughtExceptionHandler r5 = java.lang.Thread.getDefaultUncaughtExceptionHandler()     // Catch: java.lang.Throwable -> L3b
            pn7 r6 = new pn7     // Catch: java.lang.Throwable -> L3b
            r6.<init>(r1, r5, r2)     // Catch: java.lang.Throwable -> L3b
            java.lang.Thread.setDefaultUncaughtExceptionHandler(r6)     // Catch: java.lang.Throwable -> L3b
            defpackage.tn7.N = r1     // Catch: java.lang.Throwable -> L3b
            goto L7e
        L5a:
            if (r1 == 0) goto L75
            if (r5 == 0) goto L75
            tn7 r1 = new tn7     // Catch: java.lang.Throwable -> L3b
            r1.<init>(r5, r6)     // Catch: java.lang.Throwable -> L3b
            r1.I = r3     // Catch: java.lang.Throwable -> L3b
            r1.h()     // Catch: java.lang.Throwable -> L3b
            java.lang.Thread$UncaughtExceptionHandler r5 = java.lang.Thread.getDefaultUncaughtExceptionHandler()     // Catch: java.lang.Throwable -> L3b
            pn7 r6 = new pn7     // Catch: java.lang.Throwable -> L3b
            r6.<init>(r1, r5, r2)     // Catch: java.lang.Throwable -> L3b
            java.lang.Thread.setDefaultUncaughtExceptionHandler(r6)     // Catch: java.lang.Throwable -> L3b
            goto L7c
        L75:
            rk6 r1 = new rk6     // Catch: java.lang.Throwable -> L3b
            r5 = 14
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L3b
        L7c:
            defpackage.tn7.N = r1     // Catch: java.lang.Throwable -> L3b
        L7e:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3b
            return r1
        L80:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3b
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn7.b(android.content.Context, ky5):un7");
    }

    public static un7 c(Context context) {
        un7 un7Var;
        synchronized (K) {
            try {
                un7Var = M;
                if (un7Var == null) {
                    ub7 ub7Var = xb7.H8;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        if (!((Boolean) b47Var.c.a(xb7.G8)).booleanValue() && context != null) {
                            un7Var = new tn7(context, ky5.m());
                            M = un7Var;
                        }
                    }
                    un7Var = new rk6((byte) 14);
                    M = un7Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return un7Var;
    }

    public static String d(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static boolean g(Context context) {
        Boolean bool;
        boolean z;
        if (context != null) {
            synchronized (K) {
                try {
                    bool = O;
                    if (bool == null) {
                        if (w17.g.e.nextInt(100) < ((Integer) b47.e.c.a(xb7.re)).intValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        bool = Boolean.valueOf(z);
                        O = bool;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (bool.booleanValue()) {
                if (!((Boolean) b47.e.c.a(xb7.G8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.un7
    public final void e(String str, Throwable th) {
        if (this.I) {
            return;
        }
        j(th, str, 1.0f);
    }

    public final void f(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        if (th != null) {
            boolean z = false;
            boolean z2 = false;
            for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
                for (StackTraceElement stackTraceElement : th2.getStackTrace()) {
                    z |= nm8.o(stackTraceElement.getClassName());
                    z2 |= tn7.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int intValue = ((Integer) b47.e.c.a(xb7.I8)).intValue();
            if (intValue > 0) {
                HashSet hashSet = this.J;
                if (hashSet.size() < intValue) {
                    String d = nm8.d(d(th), "SHA-256");
                    if (d == null) {
                        d = ClanMemberFilter.NONE;
                    }
                    if (!hashSet.contains(d)) {
                        hashSet.add(d);
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            }
            if (z && !z2) {
                if (!this.I) {
                    e(ClanMemberFilter.NONE, th);
                }
                if (!this.H.getAndSet(true) && ((Boolean) ad7.c.d()).booleanValue() && (sharedPreferences = (context = this.A).getSharedPreferences("admob", 0)) != null) {
                    sharedPreferences.edit().putInt("crash_without_write", qe4.W(context, "crash_without_write") + 1).commit();
                }
            }
        }
    }

    public final void h() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.z) {
            this.B.put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new pn7(this, thread.getUncaughtExceptionHandler(), (byte) 1));
    }

    @Override // defpackage.un7
    public final void j(Throwable th, String str, float f) {
        Throwable th2;
        boolean z;
        Throwable th3;
        String str2;
        int i;
        boolean z2;
        String str3;
        String str4;
        PackageInfo b;
        ActivityManager.MemoryInfo i2;
        Context context = this.A;
        if (!this.I) {
            sj4 sj4Var = nm8.b;
            if (((Boolean) wd7.e.d()).booleanValue()) {
                th2 = th;
            } else {
                LinkedList linkedList = new LinkedList();
                for (Throwable th4 = th; th4 != null; th4 = th4.getCause()) {
                    linkedList.push(th4);
                }
                th2 = null;
                while (!linkedList.isEmpty()) {
                    Throwable th5 = (Throwable) linkedList.pop();
                    StackTraceElement[] stackTrace = th5.getStackTrace();
                    if (((Boolean) b47.e.c.a(xb7.e3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && nm8.o(th5.getClass().getName())) {
                        z = true;
                    } else {
                        z = false;
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new StackTraceElement(th5.getClass().getName(), "<filtered>", "<filtered>", 1));
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        if (nm8.o(stackTraceElement.getClassName())) {
                            arrayList.add(stackTraceElement);
                            z = true;
                        } else {
                            String className = stackTraceElement.getClassName();
                            if (TextUtils.isEmpty(className) || (!className.startsWith("android.") && !className.startsWith("java."))) {
                                arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                            } else {
                                arrayList.add(stackTraceElement);
                            }
                        }
                    }
                    if (z) {
                        if (th2 == null) {
                            th3 = new Throwable(th5.getMessage());
                        } else {
                            th3 = new Throwable(th5.getMessage(), th2);
                        }
                        th2 = th3;
                        th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                    }
                }
            }
            if (th2 != null) {
                String name = th.getClass().getName();
                String d = d(th);
                boolean booleanValue = ((Boolean) b47.e.c.a(xb7.fa)).booleanValue();
                String str5 = ClanMemberFilter.NONE;
                if (!booleanValue || (str2 = nm8.d(d(th), "SHA-256")) == null) {
                    str2 = ClanMemberFilter.NONE;
                }
                double d2 = f;
                double random = Math.random();
                if (f > 0.0f) {
                    i = (int) (1.0f / f);
                } else {
                    i = 1;
                }
                if (random < d2) {
                    ArrayList arrayList2 = new ArrayList();
                    try {
                        z2 = w86.a(context).c();
                    } catch (Throwable th6) {
                        yb8.g("Error fetching instant app info", th6);
                        z2 = false;
                    }
                    try {
                        str3 = context.getPackageName();
                    } catch (Throwable unused) {
                        yb8.i("Cannot obtain package name, proceeding.");
                        str3 = "unknown";
                    }
                    Uri.Builder appendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(z2)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE);
                    int i3 = Build.VERSION.SDK_INT;
                    Uri.Builder appendQueryParameter2 = appendQueryParameter.appendQueryParameter("api", String.valueOf(i3));
                    String str6 = Build.MANUFACTURER;
                    String str7 = Build.MODEL;
                    if (!str7.startsWith(str6)) {
                        str7 = lv0.m(new StringBuilder(String.valueOf(str6).length() + 1 + str7.length()), str6, " ", str7);
                    }
                    Uri.Builder appendQueryParameter3 = appendQueryParameter2.appendQueryParameter("device", str7);
                    ky5 ky5Var = this.D;
                    Uri.Builder appendQueryParameter4 = appendQueryParameter3.appendQueryParameter("js", ky5Var.z).appendQueryParameter("appid", str3).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", d);
                    b47 b47Var = b47.e;
                    cr8 cr8Var = b47Var.a;
                    wb7 wb7Var = b47Var.c;
                    Uri.Builder appendQueryParameter5 = appendQueryParameter4.appendQueryParameter("eids", TextUtils.join(",", cr8Var.J())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(wd7.c.d()));
                    bf2.c.getClass();
                    Uri.Builder appendQueryParameter6 = appendQueryParameter5.appendQueryParameter("gmscv", String.valueOf(gf2.a(context)));
                    String str8 = "1";
                    if (true == ky5Var.D) {
                        str4 = "1";
                    } else {
                        str4 = "0";
                    }
                    Uri.Builder appendQueryParameter7 = appendQueryParameter6.appendQueryParameter("lite", str4);
                    if (!TextUtils.isEmpty(str2)) {
                        appendQueryParameter7.appendQueryParameter("hash", str2);
                    }
                    if (((Boolean) wb7Var.a(xb7.N8)).booleanValue() && (i2 = nm8.i(context)) != null) {
                        appendQueryParameter7.appendQueryParameter("available_memory", Long.toString(i2.availMem));
                        appendQueryParameter7.appendQueryParameter("total_memory", Long.toString(i2.totalMem));
                        if (true != i2.lowMemory) {
                            str8 = "0";
                        }
                        appendQueryParameter7.appendQueryParameter("is_low_memory", str8);
                    }
                    if (((Boolean) wb7Var.a(xb7.M8)).booleanValue()) {
                        String str9 = this.F;
                        if (!TextUtils.isEmpty(str9)) {
                            appendQueryParameter7.appendQueryParameter("countrycode", str9);
                        }
                        String str10 = this.G;
                        if (!TextUtils.isEmpty(str10)) {
                            appendQueryParameter7.appendQueryParameter("psv", str10);
                        }
                        if (i3 >= 26) {
                            b = WebView.getCurrentWebViewPackage();
                        } else {
                            if (context != null) {
                                try {
                                    b = w86.a(context).b(128, "com.android.webview");
                                } catch (PackageManager.NameNotFoundException unused2) {
                                }
                            }
                            b = null;
                        }
                        if (b != null) {
                            appendQueryParameter7.appendQueryParameter("wvvc", Integer.toString(b.versionCode));
                            appendQueryParameter7.appendQueryParameter("wvvn", b.versionName);
                            appendQueryParameter7.appendQueryParameter("wvpn", b.packageName);
                        }
                    }
                    PackageInfo packageInfo = this.E;
                    if (packageInfo != null) {
                        appendQueryParameter7.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                        appendQueryParameter7.appendQueryParameter("appvn", packageInfo.versionName);
                    }
                    if (((Boolean) b47.e.c.a(xb7.dd)).booleanValue()) {
                        String j = nm8.j(context);
                        if (j != null) {
                            str5 = j;
                        }
                        appendQueryParameter7.appendQueryParameter("uev", str5);
                    }
                    arrayList2.add(appendQueryParameter7.toString());
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        this.C.execute(new gd9(new dla(context, null), (String) obj, (byte) 25));
                    }
                }
            }
        }
    }
}
