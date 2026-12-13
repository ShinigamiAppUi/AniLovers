package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public abstract class pt0 {
    public static final String f = z63.e("ConstraintTracker");
    public final xf5 a;
    public final Context b;
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();
    public Object e;

    public pt0(Context context, xf5 xf5Var) {
        this.b = context.getApplicationContext();
        this.a = xf5Var;
    }

    public Object a() {
        Intent registerReceiver = this.b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        boolean z = false;
        if (registerReceiver == null) {
            z63.c().b(ar.i, "getInitialState - null intent received", new Throwable[0]);
            return null;
        }
        int intExtra = registerReceiver.getIntExtra("status", -1);
        if (intExtra == 2 || intExtra == 5) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final void b(bt0 bt0Var) {
        synchronized (this.c) {
            try {
                if (this.d.remove(bt0Var) && this.d.isEmpty()) {
                    e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Object obj) {
        synchronized (this.c) {
            try {
                Object obj2 = this.e;
                if (obj2 != obj && (obj2 == null || !obj2.equals(obj))) {
                    this.e = obj;
                    ((xg2) ((yp7) this.a).C).execute(new gd9(this, new ArrayList(this.d), (byte) 3, false));
                }
            } finally {
            }
        }
    }

    public abstract void d();

    public abstract void e();
}
