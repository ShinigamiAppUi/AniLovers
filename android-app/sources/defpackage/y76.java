package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes.dex */
public final class y76 {
    public static final String d = z63.e("WorkConstraintsTracker");
    public final x76 a;
    public final bt0[] b;
    public final Object c;

    public y76(Context context, xf5 xf5Var, x76 x76Var) {
        Context applicationContext = context.getApplicationContext();
        this.a = x76Var;
        this.b = new bt0[]{new zq((ar) fp5.s(applicationContext, xf5Var).A, (byte) 0), new zq((br) fp5.s(applicationContext, xf5Var).B, (byte) 1), new zq((l75) fp5.s(applicationContext, xf5Var).D, (byte) 4), new zq((pu3) fp5.s(applicationContext, xf5Var).C, (byte) 2), new zq((pu3) fp5.s(applicationContext, xf5Var).C, (byte) 3), new bt0((pu3) fp5.s(applicationContext, xf5Var).C), new bt0((pu3) fp5.s(applicationContext, xf5Var).C)};
        this.c = new Object();
    }

    public final boolean a(String str) {
        synchronized (this.c) {
            try {
                for (bt0 bt0Var : this.b) {
                    Object obj = bt0Var.b;
                    if (obj != null && bt0Var.b(obj) && bt0Var.a.contains(str)) {
                        z63.c().a(d, "Work " + str + " constrained by " + bt0Var.getClass().getSimpleName(), new Throwable[0]);
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Collection collection) {
        synchronized (this.c) {
            try {
                for (bt0 bt0Var : this.b) {
                    if (bt0Var.d != null) {
                        bt0Var.d = null;
                        bt0Var.d(null, bt0Var.b);
                    }
                }
                for (bt0 bt0Var2 : this.b) {
                    bt0Var2.c(collection);
                }
                for (bt0 bt0Var3 : this.b) {
                    if (bt0Var3.d != this) {
                        bt0Var3.d = this;
                        bt0Var3.d(this, bt0Var3.b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.c) {
            try {
                for (bt0 bt0Var : this.b) {
                    ArrayList arrayList = bt0Var.a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                        bt0Var.c.b(bt0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
