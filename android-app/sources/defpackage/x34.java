package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class x34 {
    public final String a;
    public final v96 b;
    public final lm0 c;
    public final Executor d;
    public final Executor e;
    public final l93 f;

    /* JADX WARN: Type inference failed for: r6v1, types: [l93, java.lang.Object] */
    public x34(kt1 kt1Var, Executor executor, Executor executor2) {
        ci7 ci7Var;
        kt1Var.a();
        String str = kt1Var.c.e;
        kt1Var.a();
        Context context = kt1Var.a;
        synchronized (t96.class) {
            ci7Var = t96.z;
            if (ci7Var == null) {
                Context applicationContext = context.getApplicationContext();
                ci7Var = new ci7(applicationContext != null ? applicationContext : context);
                t96.z = ci7Var;
            }
        }
        v96 v96Var = (v96) ((aa6) ci7Var.A).e();
        lm0 lm0Var = new lm0(kt1Var);
        ?? obj = new Object();
        obj.z = 0L;
        obj.A = -1L;
        obj.B = new x9a((byte) 20);
        this.a = str;
        this.b = v96Var;
        this.c = lm0Var;
        this.d = executor;
        this.e = executor2;
        this.f = obj;
    }

    public final kna a(boolean z) {
        kna g = lo.g(new nq0(this, new ar1((byte) 4)), this.e);
        ep1 ep1Var = new ep1((Object) this, (byte) 22);
        Executor executor = this.d;
        return g.o(executor, ep1Var).o(executor, new h61(this, z)).o(executor, new js3((byte) 11));
    }
}
