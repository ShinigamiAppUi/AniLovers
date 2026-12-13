package com.bumptech.glide;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Looper;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import defpackage.a4;
import defpackage.an4;
import defpackage.b79;
import defpackage.bb4;
import defpackage.bd2;
import defpackage.bn4;
import defpackage.cn4;
import defpackage.d94;
import defpackage.dl3;
import defpackage.ds7;
import defpackage.fd2;
import defpackage.gd2;
import defpackage.gx5;
import defpackage.i93;
import defpackage.i9a;
import defpackage.j2;
import defpackage.j93;
import defpackage.jd2;
import defpackage.kd2;
import defpackage.l93;
import defpackage.ld2;
import defpackage.m93;
import defpackage.o60;
import defpackage.pz1;
import defpackage.re;
import defpackage.rl1;
import defpackage.sr1;
import defpackage.sz1;
import defpackage.uq1;
import defpackage.vc2;
import defpackage.x9a;
import defpackage.yh;
import defpackage.yq1;
import defpackage.yt3;
import defpackage.zr;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class a implements ComponentCallbacks2 {
    public static volatile a G;
    public static volatile boolean H;
    public final m93 A;
    public final gd2 B;
    public final i93 C;
    public final cn4 D;
    public final i9a E;
    public final ArrayList F = new ArrayList();
    public final zr z;

    public a(Context context, rl1 rl1Var, m93 m93Var, zr zrVar, i93 i93Var, cn4 cn4Var, i9a i9aVar, vc2 vc2Var, re reVar, List list, List list2, bb4 bb4Var, yt3 yt3Var) {
        this.z = zrVar;
        this.C = i93Var;
        this.A = m93Var;
        this.D = cn4Var;
        this.E = i9aVar;
        if (((Map) yt3Var.A).get(bd2.class) == null) {
            this.B = new gd2(context, i93Var, new d94(this, list2, bb4Var), new yq1((byte) 7), vc2Var, reVar, list, rl1Var, yt3Var);
        } else {
            uq1.f();
            throw null;
        }
    }

    public static a a(Context context) {
        if (G == null) {
            GeneratedAppGlideModule generatedAppGlideModule = null;
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) GeneratedAppGlideModuleImpl.class.getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
            } catch (IllegalAccessException e) {
                uq1.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
                return null;
            } catch (InstantiationException e2) {
                uq1.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
                return null;
            } catch (NoSuchMethodException e3) {
                uq1.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
                return null;
            } catch (InvocationTargetException e4) {
                uq1.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
                return null;
            }
            synchronized (a.class) {
                if (G == null) {
                    if (!H) {
                        H = true;
                        try {
                            c(context, generatedAppGlideModule);
                            H = false;
                        } catch (Throwable th) {
                            H = false;
                            throw th;
                        }
                    } else {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                }
            }
        }
        return G;
    }

    public static cn4 b(Context context) {
        b79.e("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).", context);
        return a(context).D;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [j2, java.lang.Object] */
    public static void c(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        List list;
        ApplicationInfo applicationInfo;
        Context context2;
        Context context3;
        int i;
        float f;
        boolean z;
        int i2;
        fd2 fd2Var = new fd2((byte) 0);
        Context applicationContext = context.getApplicationContext();
        List list2 = Collections.EMPTY_LIST;
        bn4 bn4Var = null;
        if (generatedAppGlideModule != null && !generatedAppGlideModule.j()) {
            list = list2;
        } else {
            if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Loading Glide modules");
            }
            ArrayList arrayList = new ArrayList();
            try {
                applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
            } catch (PackageManager.NameNotFoundException e) {
                if (Log.isLoggable("ManifestParser", 6)) {
                    Log.e("ManifestParser", "Failed to parse glide modules", e);
                }
            }
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        ds7.l(str);
                        throw null;
                    }
                }
                if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Finished loading Glide modules");
                }
                list = arrayList;
            }
            if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Got null app info metadata");
            }
            list = arrayList;
        }
        if (generatedAppGlideModule != null && !generatedAppGlideModule.D().isEmpty()) {
            generatedAppGlideModule.D();
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw sr1.g(it);
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = list.iterator();
            if (it2.hasNext()) {
                throw sr1.g(it2);
            }
        }
        if (generatedAppGlideModule != null) {
            bn4Var = generatedAppGlideModule.E();
        }
        fd2Var.n = bn4Var;
        Iterator it3 = list.iterator();
        if (!it3.hasNext()) {
            if (generatedAppGlideModule != null) {
                generatedAppGlideModule.a(applicationContext, fd2Var);
            }
            byte b = 1;
            if (((kd2) fd2Var.g) == null) {
                a4 a4Var = new a4(b);
                if (kd2.A == 0) {
                    kd2.A = Math.min(4, Runtime.getRuntime().availableProcessors());
                }
                int i3 = kd2.A;
                if (!TextUtils.isEmpty("source")) {
                    fd2Var.g = new kd2(new ThreadPoolExecutor(i3, i3, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new jd2(a4Var, "source", false)));
                } else {
                    yh.l("Name must be non-null and non-empty, but given: source");
                    return;
                }
            }
            if (((kd2) fd2Var.h) == null) {
                a4 a4Var2 = new a4(b);
                if (!TextUtils.isEmpty("disk-cache")) {
                    fd2Var.h = new kd2(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new jd2(a4Var2, "disk-cache", true)));
                } else {
                    yh.l(sr1.k("Name must be non-null and non-empty, but given: ", "disk-cache"));
                    return;
                }
            }
            if (((kd2) fd2Var.i) == null) {
                if (kd2.A == 0) {
                    kd2.A = Math.min(4, Runtime.getRuntime().availableProcessors());
                }
                if (kd2.A >= 4) {
                    i2 = 2;
                } else {
                    i2 = 1;
                }
                a4 a4Var3 = new a4(b);
                if (!TextUtils.isEmpty("animation")) {
                    int i4 = i2;
                    fd2Var.i = new kd2(new ThreadPoolExecutor(i2, i4, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new jd2(a4Var3, "animation", true)));
                } else {
                    yh.l("Name must be non-null and non-empty, but given: animation");
                    return;
                }
            }
            j2 j2Var = (j2) fd2Var.k;
            if (j2Var == null) {
                dl3 dl3Var = new dl3(applicationContext);
                ?? obj = new Object();
                Context context4 = dl3Var.a;
                float f2 = dl3Var.d;
                ActivityManager activityManager = dl3Var.b;
                if (activityManager.isLowRamDevice()) {
                    i = 2097152;
                } else {
                    i = 4194304;
                }
                obj.c = i;
                float memoryClass = activityManager.getMemoryClass() * 1048576;
                if (activityManager.isLowRamDevice()) {
                    f = 0.33f;
                } else {
                    f = 0.4f;
                }
                int round = Math.round(memoryClass * f);
                DisplayMetrics displayMetrics = (DisplayMetrics) dl3Var.c.A;
                float f3 = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
                int round2 = Math.round(f3 * f2);
                int round3 = Math.round(f3 * 2.0f);
                int i5 = round - i;
                int i6 = round3 + round2;
                if (i6 <= i5) {
                    obj.b = round3;
                    obj.a = round2;
                } else {
                    float f4 = i5 / (f2 + 2.0f);
                    int round4 = Math.round(f4 * 2.0f);
                    obj.b = round4;
                    int round5 = Math.round(f4 * f2);
                    obj.a = round5;
                    round2 = round5;
                    round3 = round4;
                }
                if (Log.isLoggable("MemorySizeCalculator", 3)) {
                    StringBuilder sb = new StringBuilder("Calculation complete, Calculated memory cache size: ");
                    context2 = applicationContext;
                    sb.append(Formatter.formatFileSize(context4, round3));
                    sb.append(", pool size: ");
                    sb.append(Formatter.formatFileSize(context4, round2));
                    sb.append(", byte array size: ");
                    sb.append(Formatter.formatFileSize(context4, i));
                    sb.append(", memory class limited? ");
                    if (i6 > round) {
                        z = true;
                    } else {
                        z = false;
                    }
                    sb.append(z);
                    sb.append(", max size: ");
                    sb.append(Formatter.formatFileSize(context4, round));
                    sb.append(", memoryClass: ");
                    sb.append(activityManager.getMemoryClass());
                    sb.append(", isLowMemoryDevice: ");
                    sb.append(activityManager.isLowRamDevice());
                    Log.d("MemorySizeCalculator", sb.toString());
                } else {
                    context2 = applicationContext;
                }
                fd2Var.k = obj;
                j2Var = obj;
            } else {
                context2 = applicationContext;
            }
            if (((i9a) fd2Var.l) == null) {
                fd2Var.l = new i9a((byte) 24);
            }
            if (((zr) fd2Var.d) == null) {
                int i7 = j2Var.a;
                if (i7 > 0) {
                    fd2Var.d = new j93(i7);
                } else {
                    fd2Var.d = new x9a((byte) 13);
                }
            }
            if (((i93) fd2Var.e) == null) {
                fd2Var.e = new i93(((j2) fd2Var.k).c);
            }
            if (((m93) fd2Var.f) == null) {
                fd2Var.f = new l93(((j2) fd2Var.k).b, (byte) 0);
            }
            if (((o60) fd2Var.j) == null) {
                context3 = context2;
                fd2Var.j = new o60(context3, 262144000L);
            } else {
                context3 = context2;
            }
            if (((rl1) fd2Var.c) == null) {
                fd2Var.c = new rl1((m93) fd2Var.f, (o60) fd2Var.j, (kd2) fd2Var.h, (kd2) fd2Var.g, new kd2(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 10000L, TimeUnit.MILLISECONDS, new SynchronousQueue(), new jd2(new a4((byte) 1), "source-unlimited", false))), (kd2) fd2Var.i);
            }
            List list3 = (List) fd2Var.o;
            if (list3 == null) {
                fd2Var.o = Collections.EMPTY_LIST;
            } else {
                fd2Var.o = Collections.unmodifiableList(list3);
            }
            yt3 yt3Var = new yt3((ld2) fd2Var.b);
            cn4 cn4Var = new cn4((bn4) fd2Var.n);
            rl1 rl1Var = (rl1) fd2Var.c;
            m93 m93Var = (m93) fd2Var.f;
            zr zrVar = (zr) fd2Var.d;
            i93 i93Var = (i93) fd2Var.e;
            i9a i9aVar = (i9a) fd2Var.l;
            vc2 vc2Var = (vc2) fd2Var.m;
            re reVar = (re) fd2Var.a;
            List list4 = (List) fd2Var.o;
            Context context5 = context3;
            a aVar = new a(context5, rl1Var, m93Var, zrVar, i93Var, cn4Var, i9aVar, vc2Var, reVar, list4, list, generatedAppGlideModule, yt3Var);
            context5.registerComponentCallbacks(aVar);
            G = aVar;
            return;
        }
        throw sr1.g(it3);
    }

    public static an4 d(Context context) {
        return b(context).e(context);
    }

    public static an4 e(View view) {
        boolean z;
        cn4 b = b(view.getContext());
        b.getClass();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return b.e(view.getContext().getApplicationContext());
        }
        b79.e("Unable to obtain a request manager for a view without a Context", view.getContext());
        Activity a = cn4.a(view.getContext());
        if (a == null) {
            return b.e(view.getContext().getApplicationContext());
        }
        if (a instanceof sz1) {
            sz1 sz1Var = (sz1) a;
            re reVar = b.B;
            reVar.clear();
            cn4.b(sz1Var.l().c.D(), reVar);
            View findViewById = sz1Var.findViewById(R.id.content);
            pz1 pz1Var = null;
            while (!view.equals(findViewById) && (pz1Var = (pz1) reVar.get(view)) == null && (view.getParent() instanceof View)) {
                view = (View) view.getParent();
            }
            reVar.clear();
            if (pz1Var != null) {
                return b.c(pz1Var);
            }
            return b.d(sz1Var);
        }
        return b.e(view.getContext().getApplicationContext());
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        gx5.c();
        this.A.g(0L);
        this.z.g();
        i93 i93Var = this.C;
        synchronized (i93Var) {
            i93Var.c(0);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        long j;
        gx5.c();
        synchronized (this.F) {
            try {
                ArrayList arrayList = this.F;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((an4) obj).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m93 m93Var = this.A;
        m93Var.getClass();
        if (i >= 40) {
            m93Var.g(0L);
        } else if (i >= 20 || i == 15) {
            synchronized (m93Var) {
                j = m93Var.z;
            }
            m93Var.g(j / 2);
        }
        this.z.f(i);
        i93 i93Var = this.C;
        synchronized (i93Var) {
            if (i >= 40) {
                synchronized (i93Var) {
                    i93Var.c(0);
                }
            } else if (i >= 20 || i == 15) {
                i93Var.c(i93Var.z / 2);
            }
        }
    }
}
