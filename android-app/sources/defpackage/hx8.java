package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* loaded from: classes.dex */
public final class hx8 {
    public final sfa a;
    public final jm7 b;
    public final Context c;

    public hx8(sfa sfaVar, jm7 jm7Var, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = sfaVar;
        this.b = jm7Var;
        this.c = context;
    }

    public static boolean c(wd wdVar, Activity activity, soa soaVar) {
        if (activity != null && wdVar.a(soaVar) != null && !wdVar.e) {
            wdVar.e = true;
            activity.startIntentSenderForResult(wdVar.a(soaVar).getIntentSender(), 100, null, 0, 0, 0, null);
            return true;
        }
        return false;
    }

    public final kna a() {
        String packageName = this.c.getPackageName();
        sfa sfaVar = this.a;
        toa toaVar = sfaVar.a;
        if (toaVar == null) {
            ag9 ag9Var = sfa.e;
            Object[] objArr = {-9};
            ag9Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", ag9.d(ag9Var.b, "onError(%d)", objArr));
            }
            return lo.j(new qs2(-9));
        }
        sfa.e.c("completeUpdate(%s)", packageName);
        wf5 wf5Var = new wf5();
        toaVar.a().post(new r6a(toaVar, wf5Var, wf5Var, new r6a(sfaVar, wf5Var, wf5Var, packageName, (byte) 1), (byte) 2));
        return wf5Var.a;
    }

    public final kna b() {
        String packageName = this.c.getPackageName();
        sfa sfaVar = this.a;
        toa toaVar = sfaVar.a;
        if (toaVar == null) {
            ag9 ag9Var = sfa.e;
            Object[] objArr = {-9};
            ag9Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", ag9.d(ag9Var.b, "onError(%d)", objArr));
            }
            return lo.j(new qs2(-9));
        }
        sfa.e.c("requestUpdateInfo(%s)", packageName);
        wf5 wf5Var = new wf5();
        toaVar.a().post(new r6a(toaVar, wf5Var, wf5Var, new r6a(sfaVar, wf5Var, packageName, wf5Var), (byte) 2));
        return wf5Var.a;
    }

    public final synchronized void d(rv5 rv5Var) {
        jm7 jm7Var = this.b;
        synchronized (jm7Var) {
            jm7Var.a.c("unregisterListener", new Object[0]);
            if (rv5Var != null) {
                jm7Var.d.remove(rv5Var);
                jm7Var.a();
            } else {
                throw new NullPointerException("Unregistered Play Core listener should not be null.");
            }
        }
    }
}
