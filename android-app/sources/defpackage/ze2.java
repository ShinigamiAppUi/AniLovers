package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.util.Collections;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class ze2 {
    public final String A;
    public final c09 B;
    public final nb3 C;
    public final ea D;
    public final ja E;
    public final Looper F;
    public final int G;
    public final xa6 H;
    public final i9a I;
    public final ef2 J;
    public final Context z;

    public ze2(Context context, Activity activity, nb3 nb3Var, ea eaVar, ye2 ye2Var) {
        String str;
        vi9.i("Null context is not permitted.", context);
        vi9.i("Api must not be null.", nb3Var);
        vi9.i("Settings must not be null; use Settings.DEFAULT_SETTINGS instead.", ye2Var);
        Context applicationContext = context.getApplicationContext();
        vi9.i("The provided context did not have an application context.", applicationContext);
        this.z = applicationContext;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && i >= 30) {
            str = context.getAttributionTag();
        } else {
            str = null;
        }
        this.A = str;
        this.B = i >= 31 ? new c09((Object) context.getAttributionSource(), (byte) 3) : null;
        this.C = nb3Var;
        this.D = eaVar;
        this.F = ye2Var.b;
        ja jaVar = new ja(nb3Var, eaVar, str);
        this.E = jaVar;
        this.H = new xa6(this);
        ef2 e = ef2.e(applicationContext);
        this.J = e;
        this.G = e.G.getAndIncrement();
        this.I = ye2Var.a;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            r23 b = xb6.b(activity);
            sa6 sa6Var = (sa6) b.g(sa6.class, "ConnectionlessLifecycleHelper");
            if (sa6Var == null) {
                int i2 = af2.e;
                sa6Var = new sa6(b, e);
            }
            sa6Var.D.add(jaVar);
            e.f(sa6Var);
        }
        sj4 sj4Var = e.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(7, this));
    }

    public final cr8 a() {
        cr8 cr8Var = new cr8((byte) 4, false);
        Set set = Collections.EMPTY_SET;
        ue ueVar = (ue) cr8Var.A;
        if (ueVar == null) {
            ueVar = new ue(0);
            cr8Var.A = ueVar;
        }
        ueVar.addAll(set);
        Context context = this.z;
        cr8Var.C = context.getClass().getName();
        cr8Var.B = context.getPackageName();
        return cr8Var;
    }

    public final kna c(yj4 yj4Var) {
        vi9.i("Listener has already been released.", (z43) ((fb6) yj4Var.A).a.A);
        jy3 jy3Var = (jy3) yj4Var.B;
        vi9.i("Listener has already been released.", (z43) jy3Var.A);
        fb6 fb6Var = (fb6) yj4Var.A;
        ef2 ef2Var = this.J;
        ef2Var.getClass();
        wf5 wf5Var = new wf5();
        ef2Var.c(wf5Var, fb6Var.d, this);
        db6 db6Var = new db6(new nb6(new eb6(fb6Var, jy3Var), wf5Var), ef2Var.H.get(), this);
        sj4 sj4Var = ef2Var.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(8, db6Var));
        return wf5Var.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ru0] */
    public final ru0 d(String str, Object obj) {
        Looper looper = this.F;
        vi9.i("Listener must not be null", obj);
        vi9.i("Looper must not be null", looper);
        ?? obj2 = new Object();
        obj2.z = new xg2(looper);
        vi9.i("Listener must not be null", obj);
        vi9.e(str);
        obj2.A = new z43(str, obj);
        return obj2;
    }

    public final kna e(int i, vf5 vf5Var) {
        wf5 wf5Var = new wf5();
        ef2 ef2Var = this.J;
        ef2Var.getClass();
        ef2Var.c(wf5Var, vf5Var.c, this);
        db6 db6Var = new db6(new qb6(i, vf5Var, wf5Var, this.I), ef2Var.H.get(), this);
        sj4 sj4Var = ef2Var.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(4, db6Var));
        return wf5Var.a;
    }
}
