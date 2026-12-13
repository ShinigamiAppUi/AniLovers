package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class fr3 {
    public static final String a;
    public static final ConcurrentLinkedQueue b;
    public static boolean c;
    public static final LinkedHashMap d;
    public static int e;
    public static long f;
    public static final Handler g;
    public static Context h;

    static {
        vh7 vh7Var = q5.a;
        a = "ca-app-pub-4443095923711223/8920376115";
        b = new ConcurrentLinkedQueue();
        d = new LinkedHashMap();
        f = 5000L;
        g = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r9v3, types: [ho8, tf7] */
    public static void a(Context context) {
        t5 t5Var;
        if (!c) {
            ConcurrentLinkedQueue concurrentLinkedQueue = b;
            if (concurrentLinkedQueue.size() >= c() || !d()) {
                return;
            }
            c = true;
            int c2 = c() - concurrentLinkedQueue.size();
            ?? obj = new Object();
            ?? obj2 = new Object();
            Context applicationContext = context.getApplicationContext();
            vi9.i("context cannot be null", applicationContext);
            a07 a07Var = w17.g.b;
            ej7 ej7Var = new ej7();
            a07Var.getClass();
            fg7 fg7Var = (fg7) new tv6(a07Var, applicationContext, a, ej7Var).d(applicationContext, false);
            try {
                fg7Var.r0(new wf7(new ep1((Object) obj, (byte) 20), (byte) 1));
            } catch (RemoteException e2) {
                yb8.j("Failed to add google native ad listener", e2);
            }
            try {
                fg7Var.X3(new jx8(new er3((pi4) obj2, context, (ri4) obj)));
            } catch (RemoteException e3) {
                yb8.j("Failed to set AdListener.", e3);
            }
            try {
                t5Var = new t5(applicationContext, fg7Var.b());
            } catch (RemoteException e4) {
                yb8.g("Failed to build AdLoader.", e4);
                t5Var = new t5(applicationContext, new wn8(new tf7()));
            }
            re8 re8Var = new re8();
            re8Var.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
            cg0 cg0Var = new cg0(re8Var);
            try {
                t5Var.b.U3(i9a.j(t5Var.a, cg0Var), jx0.e(c2, 1, 5));
            } catch (RemoteException e5) {
                yb8.g("Failed to load ads.", e5);
            }
        }
    }

    public static NativeAd b(Context context, String str) {
        if (d()) {
            LinkedHashMap linkedHashMap = d;
            NativeAd nativeAd = (NativeAd) linkedHashMap.get(str);
            if (nativeAd != null) {
                return nativeAd;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = b;
            NativeAd nativeAd2 = (NativeAd) concurrentLinkedQueue.poll();
            if (nativeAd2 == null) {
                return null;
            }
            linkedHashMap.put(str, nativeAd2);
            if (concurrentLinkedQueue.size() < c()) {
                a(context);
            }
            return nativeAd2;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, boolean] */
    public static int c() {
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig == null) {
            return 0;
        }
        ?? native_ad_home = myAppConfig.getNative_ad_home();
        int i = native_ad_home;
        if (myAppConfig.getNative_ad_detail()) {
            i = native_ad_home + 1;
        }
        int i2 = i;
        if (myAppConfig.getNative_ad_stream()) {
            i2 = i + 1;
        }
        int i3 = i2;
        if (myAppConfig.getNative_ad_profile()) {
            i3 = i2 + 1;
        }
        int i4 = i3;
        if (myAppConfig.getNative_ad_setting()) {
            i4 = i3 + 1;
        }
        if (myAppConfig.getNative_ad_browse()) {
            return i4 + 1;
        }
        return i4;
    }

    public static boolean d() {
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && !appUser.isPremium()) {
            return true;
        }
        return false;
    }

    public static void e(String str) {
        NativeAd nativeAd = (NativeAd) d.remove(str);
        if (nativeAd != null) {
            if (d()) {
                ConcurrentLinkedQueue concurrentLinkedQueue = b;
                if (concurrentLinkedQueue.size() < c()) {
                    concurrentLinkedQueue.add(nativeAd);
                    return;
                }
            }
            nativeAd.a();
        }
    }

    public static boolean f(String str) {
        MyAppConfig myAppConfig;
        if (d() && (myAppConfig = (MyAppConfig) p74.i.get()) != null) {
            switch (str.hashCode()) {
                case -1380604278:
                    if (!str.equals("browse")) {
                        return false;
                    }
                    return myAppConfig.getNative_ad_browse();
                case -1335224239:
                    if (str.equals("detail")) {
                        return myAppConfig.getNative_ad_detail();
                    }
                    return false;
                case -891990144:
                    if (str.equals("stream")) {
                        return myAppConfig.getNative_ad_stream();
                    }
                    return false;
                case -309425751:
                    if (str.equals("profile")) {
                        return myAppConfig.getNative_ad_profile();
                    }
                    return false;
                case 3208415:
                    if (str.equals("home")) {
                        return myAppConfig.getNative_ad_home();
                    }
                    return false;
                case 1985941072:
                    if (str.equals("setting")) {
                        return myAppConfig.getNative_ad_setting();
                    }
                    return false;
                default:
                    return false;
            }
        }
        return false;
    }
}
