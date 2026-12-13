package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class x98 implements Callable {
    public final r74 a;
    public final Context b;
    public final kc8 c;
    public final ig8 d;
    public final Executor e;
    public final x47 f;
    public final ky5 g;
    public final fu8 h;
    public final og8 i;
    public final uq8 j;
    public final g28 k;

    public x98(Context context, Executor executor, x47 x47Var, ky5 ky5Var, r74 r74Var, ig8 ig8Var, fu8 fu8Var, kc8 kc8Var, og8 og8Var, uq8 uq8Var, g28 g28Var) {
        this.b = context;
        this.e = executor;
        this.f = x47Var;
        this.g = ky5Var;
        this.a = r74Var;
        this.d = ig8Var;
        this.h = fu8Var;
        this.c = kc8Var;
        this.i = og8Var;
        this.j = uq8Var;
        this.k = g28Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        y98 y98Var = new y98(this);
        synchronized (y98Var) {
            String str = (String) b47.e.c.a(xb7.K4);
            x47 x47Var = y98Var.f;
            r74 r74Var = y98Var.b;
            og8 og8Var = y98Var.k;
            mc9 I = dl6.I(dl6.D(new vq0(y98Var.c, x47Var, y98Var.g, r74Var, og8Var, y98Var.l, y98Var.d, str), dr7.f), new yq6(y98Var, (byte) 2), y98Var.e);
            y98Var.n = I;
            cd2.E(I, "NativeJavascriptExecutor.initializeEngine", dr7.h);
        }
        return y98Var;
    }
}
