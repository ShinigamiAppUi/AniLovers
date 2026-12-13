package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class go5 implements Runnable {
    public static final Object F = new Object();
    public static Boolean G;
    public static Boolean H;
    public final long A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final /* synthetic */ byte z;

    public go5(eo5 eo5Var, Context context, iu0 iu0Var, long j) {
        this.z = (byte) 0;
        this.E = eo5Var;
        this.B = context;
        this.A = j;
        this.C = iu0Var;
        this.D = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean booleanValue;
        boolean booleanValue2;
        synchronized (F) {
            try {
                Boolean bool = H;
                if (bool == null) {
                    booleanValue = b(context, "android.permission.ACCESS_NETWORK_STATE", bool);
                } else {
                    booleanValue = bool.booleanValue();
                }
                Boolean valueOf = Boolean.valueOf(booleanValue);
                H = valueOf;
                booleanValue2 = valueOf.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return booleanValue2;
    }

    public static boolean b(Context context, String str, Boolean bool) {
        boolean z;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (context.checkCallingOrSelfPermission(str) == 0) {
            z = true;
        } else {
            z = false;
        }
        if (!z && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: " + str + ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return z;
    }

    public static boolean c(Context context) {
        boolean booleanValue;
        boolean booleanValue2;
        synchronized (F) {
            try {
                Boolean bool = G;
                if (bool == null) {
                    booleanValue = b(context, "android.permission.WAKE_LOCK", bool);
                } else {
                    booleanValue = bool.booleanValue();
                }
                Boolean valueOf = Boolean.valueOf(booleanValue);
                G = valueOf;
                booleanValue2 = valueOf.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return booleanValue2;
    }

    public synchronized boolean d() {
        NetworkInfo networkInfo;
        boolean z;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.B).getSystemService("connectivity");
            if (connectivityManager != null) {
                networkInfo = connectivityManager.getActiveNetworkInfo();
            } else {
                networkInfo = null;
            }
            if (networkInfo != null) {
                if (networkInfo.isConnected()) {
                    z = true;
                }
            }
            z = false;
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ox8 ox8Var;
        byte b = this.z;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                eo5 eo5Var = (eo5) obj4;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj3;
                if (c(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    try {
                        eo5Var.d(true);
                        if (!((iu0) obj2).k()) {
                            eo5Var.d(false);
                            if (!c(context)) {
                                return;
                            }
                        } else if (a(context) && !d()) {
                            new fo5(this, this).a();
                            if (!c(context)) {
                                return;
                            }
                        } else {
                            if (eo5Var.f()) {
                                eo5Var.d(false);
                            } else {
                                eo5Var.g(this.A);
                            }
                            if (!c(context)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                        eo5Var.d(false);
                        if (!c(context)) {
                            return;
                        }
                    }
                    try {
                        wakeLock.release();
                        return;
                    } catch (RuntimeException unused) {
                        Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        return;
                    }
                } finally {
                }
            case 1:
                q59 q59Var = (q59) obj4;
                Bundle bundle = (Bundle) obj3;
                u29 u29Var = (u29) obj2;
                u29 u29Var2 = (u29) obj;
                q59Var.getClass();
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                mu9 mu9Var = (mu9) q59Var.z;
                ps6 ps6Var = mu9Var.C;
                f5a f5aVar = mu9Var.L;
                l39 l39Var = z39.S0;
                if (ps6Var.j2(null, l39Var)) {
                    mu9.h(f5aVar);
                    ox8Var = f5aVar.C2();
                } else {
                    ox8Var = ox8.y;
                }
                ox8 ox8Var2 = ox8Var;
                rba rbaVar = mu9Var.H;
                mu9.g(rbaVar);
                Bundle n2 = rbaVar.n2(null, "screen_view", bundle, null, false, ox8Var2);
                if (mu9Var.C.j2(null, l39Var)) {
                    mu9.h(f5aVar);
                    f5aVar.C2().G();
                }
                q59Var.i2(u29Var, u29Var2, this.A, true, n2);
                return;
            case 2:
                String str = (String) obj2;
                zaa zaaVar = ((m0a) obj4).z;
                String str2 = (String) obj3;
                if (str2 == null) {
                    zaaVar.U0().N1();
                    String str3 = zaaVar.g0;
                    if (str3 == null || str3.equals(str)) {
                        zaaVar.g0 = str;
                        zaaVar.f0 = null;
                        return;
                    }
                    return;
                }
                u29 u29Var3 = new u29((String) obj, str2, this.A, false, 0L, 0L);
                zaaVar.U0().N1();
                String str4 = zaaVar.g0;
                if (str4 != null) {
                    str4.equals(str);
                }
                zaaVar.g0 = str;
                zaaVar.f0 = u29Var3;
                return;
            default:
                ((f5a) obj4).q2(this.A, this.D, (String) obj3, (String) obj2);
                return;
        }
    }

    public go5(q59 q59Var, Bundle bundle, u29 u29Var, u29 u29Var2, long j) {
        this.z = (byte) 1;
        this.B = bundle;
        this.C = u29Var;
        this.D = u29Var2;
        this.A = j;
        Objects.requireNonNull(q59Var);
        this.E = q59Var;
    }

    public /* synthetic */ go5(Object obj, String str, String str2, Object obj2, long j, byte b) {
        this.z = b;
        this.B = str;
        this.C = str2;
        this.D = obj2;
        this.A = j;
        this.E = obj;
    }
}
