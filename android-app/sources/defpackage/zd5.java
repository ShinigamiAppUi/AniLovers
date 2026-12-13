package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zd5 implements Runnable {
    public final long A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final /* synthetic */ byte z;

    public zd5(FirebaseMessaging firebaseMessaging, long j) {
        this.z = (byte) 0;
        this.D = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zc6("firebase-iid-executor", (byte) 2));
        this.C = firebaseMessaging;
        this.A = j;
        PowerManager.WakeLock newWakeLock = ((PowerManager) firebaseMessaging.b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.B = newWakeLock;
        newWakeLock.setReferenceCounted(false);
    }

    public boolean a() {
        NetworkInfo networkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.C).b.getSystemService("connectivity");
        if (connectivityManager != null) {
            networkInfo = connectivityManager.getActiveNetworkInfo();
        } else {
            networkInfo = null;
        }
        if (networkInfo != null && networkInfo.isConnected()) {
            return true;
        }
        return false;
    }

    public boolean b() {
        try {
            if (((FirebaseMessaging) this.C).a() == null) {
                Log.e("FirebaseMessaging", "Token retrieval failed: null");
                return false;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Token successfully retrieved");
                return true;
            }
            return true;
        } catch (IOException e) {
            String message = e.getMessage();
            if (!"SERVICE_NOT_AVAILABLE".equals(message) && !"INTERNAL_SERVER_ERROR".equals(message) && !"InternalServerError".equals(message)) {
                if (e.getMessage() == null) {
                    Log.w("FirebaseMessaging", "Token retrieval failed without exception message. Will retry token retrieval");
                    return false;
                }
                throw e;
            }
            Log.w("FirebaseMessaging", "Token retrieval failed: " + e.getMessage() + ". Will retry token retrieval");
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseMessaging", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.B;
                fw4 E = fw4.E();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.C;
                if (E.H(firebaseMessaging.b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.l = true;
                        }
                        if (!firebaseMessaging.j.k()) {
                            synchronized (firebaseMessaging) {
                                firebaseMessaging.l = false;
                            }
                            if (!fw4.E().H(firebaseMessaging.b)) {
                                return;
                            }
                        } else if (fw4.E().G(firebaseMessaging.b) && !a()) {
                            yd5 yd5Var = new yd5();
                            yd5Var.c = this;
                            yd5Var.a();
                            if (!fw4.E().H(firebaseMessaging.b)) {
                                return;
                            }
                        } else {
                            if (b()) {
                                synchronized (firebaseMessaging) {
                                    firebaseMessaging.l = false;
                                }
                            } else {
                                firebaseMessaging.j(this.A);
                            }
                            if (!fw4.E().H(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("FirebaseMessaging", "Topic sync or token retrieval failed on hard failure exceptions: " + e.getMessage() + ". Won't retry the operation.");
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.l = false;
                            if (!fw4.E().H(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (fw4.E().H(firebaseMessaging.b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
            case 1:
                HashMap hashMap = new HashMap();
                hashMap.put("event", "precacheComplete");
                hashMap.put("src", (String) this.B);
                hashMap.put("cachedSrc", (String) this.C);
                hashMap.put("totalDuration", Long.toString(this.A));
                ((rs7) this.D).s(hashMap);
                return;
            default:
                aka.B.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime() - this.A;
                boolean booleanValue = ((Boolean) id7.a.d()).booleanValue();
                Bundle bundle = (Bundle) this.D;
                sn8 sn8Var = (sn8) this.C;
                if (booleanValue) {
                    String canonicalName = sn8Var.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = ClanMemberFilter.NONE;
                    }
                    StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(elapsedRealtime).length());
                    lv0.z(sb, "Signal runtime (ms) : ", canonicalName, " = ");
                    sb.append(elapsedRealtime);
                    yb8.a(sb.toString());
                }
                ub7 ub7Var = xb7.M2;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    if (((Boolean) b47Var.c.a(xb7.S2)).booleanValue()) {
                        synchronized (((bj8) this.B)) {
                            int d = sn8Var.d();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(d).length() + 3);
                            sb2.append("sig");
                            sb2.append(d);
                            bundle.putLong(sb2.toString(), elapsedRealtime);
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public zd5(rs7 rs7Var, String str, String str2, long j) {
        this.z = (byte) 1;
        this.B = str;
        this.C = str2;
        this.A = j;
        this.D = rs7Var;
    }

    public /* synthetic */ zd5(bj8 bj8Var, long j, sn8 sn8Var, Bundle bundle) {
        this.z = (byte) 2;
        this.B = bj8Var;
        this.A = j;
        this.C = sn8Var;
        this.D = bundle;
    }
}
