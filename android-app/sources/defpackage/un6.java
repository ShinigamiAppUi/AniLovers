package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class un6 implements ufa {
    public final Context a;
    public final br5 b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public vd6 d;

    public un6(Context context, Intent intent) {
        this.a = context;
        if (gm8.a(context)) {
            this.b = new br5(context.getApplicationContext(), "HsdpService", intent, new lga((byte) 3));
        } else {
            yh.h("HSDP service is not available.");
            throw null;
        }
    }

    public static void b(un6 un6Var, String str, int i, Runnable runnable) {
        ((Handler) ((ex8) un6Var.b.b).a()).post(new p69((byte) 1, i, un6Var, str, runnable));
    }

    public final void a(String str, String str2, IBinder iBinder, int i, int i2, boolean z, tl2 tl2Var) {
        v17 v17Var = (v17) this.c.putIfAbsent(str, new v17(str, tl2Var));
        if (v17Var != null) {
            v17Var.b = tl2Var;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.b.k(new zz(this, str, str2, bundle, (byte) 21, false));
    }
}
