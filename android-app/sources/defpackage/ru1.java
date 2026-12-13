package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;

/* loaded from: classes.dex */
public final class ru1 {
    public final kt1 a;
    public final kx4 b;

    public ru1(kt1 kt1Var, kx4 kx4Var, pv0 pv0Var, ix4 ix4Var) {
        kt1Var.getClass();
        kx4Var.getClass();
        pv0Var.getClass();
        ix4Var.getClass();
        this.a = kt1Var;
        this.b = kx4Var;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions 4.0.1.");
        kt1Var.a();
        Context applicationContext = kt1Var.a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(ix4Var);
            e37.r(e37.b(pv0Var), null, null, new de0((Object) this, (Object) ix4Var, (wu0) null, (byte) 4), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
