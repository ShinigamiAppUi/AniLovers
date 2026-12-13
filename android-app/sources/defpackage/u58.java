package defpackage;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class u58 extends uk6 implements x77 {
    public final WeakHashMap A;
    public final Context B;
    public final eq8 C;

    public u58(Context context, Set set, eq8 eq8Var) {
        super(set);
        this.A = new WeakHashMap(1);
        this.B = context;
        this.C = eq8Var;
    }

    @Override // defpackage.x77
    public final synchronized void L0(w77 w77Var) {
        W1(new n47((Object) w77Var, (byte) 8));
    }

    public final synchronized void b2(View view) {
        try {
            WeakHashMap weakHashMap = this.A;
            y77 y77Var = (y77) weakHashMap.get(view);
            if (y77Var == null) {
                y77 y77Var2 = new y77(this.B, view);
                y77Var2.K.add(this);
                y77Var2.d(3);
                weakHashMap.put(view, y77Var2);
                y77Var = y77Var2;
            }
            if (this.C.X) {
                ub7 ub7Var = xb7.Z1;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    long longValue = ((Long) b47Var.c.a(xb7.Y1)).longValue();
                    l93 l93Var = y77Var.H;
                    synchronized (l93Var.B) {
                        l93Var.z = longValue;
                    }
                    return;
                }
            }
            l93 l93Var2 = y77Var.H;
            long j = y77.N;
            synchronized (l93Var2.B) {
                l93Var2.z = j;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
