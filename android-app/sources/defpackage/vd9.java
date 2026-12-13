package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* loaded from: classes.dex */
public final class vd9 extends zc9 implements RunnableFuture {
    public volatile hu2 G;

    public vd9(Callable callable) {
        this.G = new ud9(this, callable);
    }

    @Override // defpackage.ec9
    public final void f() {
        hu2 hu2Var;
        if (l() && (hu2Var = this.G) != null) {
            hu2Var.m();
        }
        this.G = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        hu2 hu2Var = this.G;
        if (hu2Var != null) {
            String hu2Var2 = hu2Var.toString();
            return lv0.m(new StringBuilder(hu2Var2.length() + 7), "task=[", hu2Var2, "]");
        }
        return super.g();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        hu2 hu2Var = this.G;
        if (hu2Var != null) {
            hu2Var.run();
        }
        this.G = null;
    }
}
