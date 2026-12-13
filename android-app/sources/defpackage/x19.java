package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class x19 implements h19 {
    public final h09 a;
    public final w19 b;
    public final p19 c;
    public final ExecutorService d;
    public final a69 e;
    public final AtomicReference f = new AtomicReference();

    public x19(h09 h09Var, w19 w19Var, p19 p19Var, ExecutorService executorService, a69 a69Var) {
        this.a = h09Var;
        this.b = w19Var;
        this.c = p19Var;
        this.d = executorService;
        this.e = a69Var;
    }

    @Override // defpackage.h19
    public final u43 a() {
        h09 h09Var = this.a;
        int K = h09Var.K();
        boolean Q = h09Var.Q();
        w19 w19Var = this.b;
        w19Var.getClass();
        ad9 s = ad9.s(dl6.z(new v19(w19Var, K), w19Var.e));
        vg6 vg6Var = vg6.o;
        yc9 yc9Var = yc9.z;
        lc9 H = dl6.H(s, vg6Var, yc9Var);
        if (Q && K != w19Var.g) {
            H = dl6.H(dl6.E(ad9.s(H), Throwable.class, ss6.y, yc9Var), new ih7(w19Var), yc9Var);
        }
        mc9 I = dl6.I(ad9.s(H), new yq6(this, (byte) 10), yc9Var);
        I.e(new gd9(I, new kv7((Object) this, (byte) 9), (byte) 0), this.d);
        return I;
    }
}
