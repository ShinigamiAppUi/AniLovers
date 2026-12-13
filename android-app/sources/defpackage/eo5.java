package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class eo5 {
    public final Context a;
    public final iu0 b;
    public final h4a c;
    public final ScheduledThreadPoolExecutor e;
    public final co5 g;
    public final re d = new g15(0);
    public boolean f = false;

    /* JADX WARN: Type inference failed for: r0v0, types: [re, g15] */
    public eo5(iu0 iu0Var, co5 co5Var, h4a h4aVar, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = iu0Var;
        this.g = co5Var;
        this.c = h4aVar;
        this.a = context;
        this.e = scheduledThreadPoolExecutor;
    }

    public final void a(xn5 xn5Var, IOException iOException) {
        synchronized (this.d) {
            try {
                String str = xn5Var.c;
                if (!this.d.containsKey(str)) {
                    return;
                }
                ArrayDeque arrayDeque = (ArrayDeque) this.d.get(str);
                wf5 wf5Var = (wf5) arrayDeque.poll();
                if (wf5Var != null) {
                    if (iOException == null) {
                        wf5Var.b(null);
                    } else {
                        wf5Var.a(iOException);
                    }
                }
                if (arrayDeque.isEmpty()) {
                    this.d.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b(xn5 xn5Var) {
        h4a h4aVar = this.c;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) h4aVar.C;
        st1 st1Var = (st1) h4aVar.A;
        try {
            String str = xn5Var.b;
            String str2 = xn5Var.a;
            int hashCode = str.hashCode();
            if (hashCode != 83) {
                if (hashCode == 85 && str.equals("U")) {
                    rt1 rt1Var = (rt1) st1Var;
                    String str3 = ((xm) h4a.a(rt1Var.d())).a;
                    firebaseMessaging.a();
                    h4aVar.x(str2, str3, (String) h4a.a(rt1Var.c()), "unsubscribe");
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                        return true;
                    }
                    return true;
                }
            } else if (str.equals("S")) {
                rt1 rt1Var2 = (rt1) st1Var;
                String str4 = ((xm) h4a.a(rt1Var2.d())).a;
                firebaseMessaging.a();
                h4aVar.x(str2, str4, (String) h4a.a(rt1Var2.c()), "subscribe");
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                    return true;
                }
                return true;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Unknown topic operation" + xn5Var + ".");
                return true;
            }
            return true;
        } catch (IOException e) {
            if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                if (e.getMessage() == null) {
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                    return false;
                }
                throw e;
            }
            Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
            return false;
        }
    }

    public final kna c(xn5 xn5Var) {
        ArrayDeque arrayDeque;
        co5 co5Var = this.g;
        synchronized (co5Var) {
            mj3 mj3Var = co5Var.a;
            String str = xn5Var.c;
            mj3Var.getClass();
            if (!TextUtils.isEmpty(str) && !str.contains(",")) {
                synchronized (((ArrayDeque) mj3Var.B)) {
                    if (((ArrayDeque) mj3Var.B).add(str)) {
                        ((ScheduledThreadPoolExecutor) mj3Var.C).execute(new mp1(mj3Var, (byte) 23));
                    }
                }
            }
        }
        wf5 wf5Var = new wf5();
        synchronized (this.d) {
            try {
                String str2 = xn5Var.c;
                if (this.d.containsKey(str2)) {
                    arrayDeque = (ArrayDeque) this.d.get(str2);
                } else {
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    this.d.put(str2, arrayDeque2);
                    arrayDeque = arrayDeque2;
                }
                arrayDeque.add(wf5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return wf5Var.a;
    }

    public final synchronized void d(boolean z) {
        this.f = z;
    }

    public final void e() {
        boolean z;
        if (this.g.a() != null) {
            synchronized (this) {
                z = this.f;
            }
            if (!z) {
                g(0L);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0010, code lost:
    
        if (android.util.Log.isLoggable("FirebaseMessaging", 3) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0012, code lost:
    
        android.util.Log.d("FirebaseMessaging", "topic sync succeeded");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x001d, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f() {
        /*
            r5 = this;
        L0:
            monitor-enter(r5)
            co5 r0 = r5.g     // Catch: java.lang.Throwable -> L1a
            xn5 r0 = r0.a()     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L1f
            java.lang.String r0 = "FirebaseMessaging"
            r1 = 3
            boolean r0 = android.util.Log.isLoggable(r0, r1)     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L1c
            java.lang.String r0 = "FirebaseMessaging"
            java.lang.String r1 = "topic sync succeeded"
            android.util.Log.d(r0, r1)     // Catch: java.lang.Throwable -> L1a
            goto L1c
        L1a:
            r0 = move-exception
            goto L58
        L1c:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L1a
            r5 = 1
            return r5
        L1f:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L1a
            boolean r1 = r5.b(r0)     // Catch: java.io.IOException -> L32
            if (r1 != 0) goto L28
            r5 = 0
            return r5
        L28:
            co5 r1 = r5.g     // Catch: java.io.IOException -> L32
            r1.b(r0)     // Catch: java.io.IOException -> L32
            r1 = 0
            r5.a(r0, r1)     // Catch: java.io.IOException -> L32
            goto L0
        L32:
            r1 = move-exception
            java.lang.String r2 = "FirebaseMessaging"
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "Topic operation failed: "
            r3.<init>(r4)
            java.lang.String r4 = r1.getMessage()
            r3.append(r4)
            java.lang.String r4 = ". Won't retry Topic operation."
            r3.append(r4)
            java.lang.String r3 = r3.toString()
            android.util.Log.e(r2, r3)
            co5 r2 = r5.g
            r2.b(r0)
            r5.a(r0, r1)
            goto L0
        L58:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L1a
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo5.f():boolean");
    }

    public final void g(long j) {
        this.e.schedule(new go5(this, this.a, this.b, Math.min(Math.max(30L, 2 * j), 28800L)), j, TimeUnit.SECONDS);
        d(true);
    }
}
