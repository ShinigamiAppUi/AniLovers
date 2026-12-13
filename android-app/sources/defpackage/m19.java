package defpackage;

import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class m19 {
    public final hy9 a;
    public final hy9 b;
    public final ExecutorService c;
    public final hy9 d;
    public mc9 e = null;

    public m19(hy9 hy9Var, hy9 hy9Var2, ExecutorService executorService, hy9 hy9Var3) {
        this.a = hy9Var;
        this.b = hy9Var2;
        this.c = executorService;
        this.d = hy9Var3;
    }

    public final synchronized u43 a() {
        mc9 mc9Var;
        mc9Var = this.e;
        if (mc9Var == null) {
            throw null;
        }
        return mc9Var;
    }
}
