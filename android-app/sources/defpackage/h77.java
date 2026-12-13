package defpackage;

import android.os.SystemClock;

/* loaded from: classes.dex */
public abstract class h77 {
    public static final jx0 a;

    static {
        x57 x57Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            x57Var = new x57((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            x57Var = new x57((byte) 1);
        }
        a = x57Var;
    }
}
