package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ar7 {
    public cr7 a;
    public kc8 b;
    public Context c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public long f = -1;
    public long g = -1;

    public final void a(cr7 cr7Var, kc8 kc8Var, Context context) {
        if (this.d.getAndSet(true)) {
            return;
        }
        this.a = cr7Var;
        this.b = kc8Var;
        ub7 ub7Var = xb7.Ef;
        b47 b47Var = b47.e;
        this.f = ((Long) b47Var.c.a(ub7Var)).longValue();
        this.g = ((Long) b47Var.c.a(xb7.Ff)).longValue();
        this.c = context;
    }
}
