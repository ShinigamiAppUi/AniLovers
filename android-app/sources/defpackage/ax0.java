package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ax0 {
    public static final x9a c = new x9a((byte) 22);
    public final vz3 a;
    public final AtomicReference b = new AtomicReference(null);

    public ax0(vz3 vz3Var) {
        this.a = vz3Var;
        vz3Var.a(new fi(this, (byte) 9));
    }

    public final x9a a() {
        ax0 ax0Var = (ax0) this.b.get();
        if (ax0Var == null) {
            return c;
        }
        return ax0Var.a();
    }

    public final boolean b() {
        ax0 ax0Var = (ax0) this.b.get();
        if (ax0Var != null && ax0Var.b()) {
            return true;
        }
        return false;
    }

    public final boolean c() {
        ax0 ax0Var = (ax0) this.b.get();
        if (ax0Var != null && ax0Var.c()) {
            return true;
        }
        return false;
    }

    public final void d(String str, long j, on onVar) {
        String k = sr1.k("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", k, null);
        }
        this.a.a(new sq0(str, j, onVar));
    }
}
