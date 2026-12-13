package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class ph6 extends uk6 {
    public static final boolean B;
    public static final boolean C;
    public static final boolean D;
    public static final AtomicReference E;
    public static final AtomicLong F;
    public static final ConcurrentLinkedQueue G;
    public volatile uk6 A;

    static {
        boolean z;
        boolean z2;
        String str = Build.FINGERPRINT;
        boolean z3 = false;
        if (str == null || "robolectric".equals(str)) {
            z = true;
        } else {
            z = false;
        }
        B = z;
        String str2 = Build.HARDWARE;
        if ("goldfish".equals(str2) || "ranchu".equals(str2)) {
            z2 = true;
        } else {
            z2 = false;
        }
        C = z2;
        String str3 = Build.TYPE;
        if ("eng".equals(str3) || "userdebug".equals(str3)) {
            z3 = true;
        }
        D = z3;
        E = new AtomicReference();
        F = new AtomicLong();
        G = new ConcurrentLinkedQueue();
    }

    public static void c() {
        while (true) {
            oh6 oh6Var = (oh6) G.poll();
            if (oh6Var != null) {
                F.getAndDecrement();
                ph6 ph6Var = oh6Var.a;
                ksa ksaVar = oh6Var.b;
                wsa wsaVar = ksaVar.c;
                if ((wsaVar != null && Boolean.TRUE.equals(wsaVar.N(usa.g))) || ph6Var.B1(ksaVar.a)) {
                    ph6Var.D1(ksaVar);
                }
            } else {
                return;
            }
        }
    }

    @Override // defpackage.uk6
    public final boolean B1(Level level) {
        if (this.A != null && !this.A.B1(level)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.uk6
    public final void D1(ksa ksaVar) {
        if (this.A != null) {
            this.A.D1(ksaVar);
            return;
        }
        if (F.incrementAndGet() > 20) {
            G.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        G.offer(new oh6(this, ksaVar));
        if (this.A != null) {
            c();
        }
    }

    @Override // defpackage.uk6
    public final void F1(RuntimeException runtimeException, ksa ksaVar) {
        if (this.A != null) {
            this.A.F1(runtimeException, ksaVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
