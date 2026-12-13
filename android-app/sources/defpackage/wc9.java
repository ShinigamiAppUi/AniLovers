package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class wc9 extends hu2 {
    public final Executor E;
    public final /* synthetic */ xc9 F;
    public final Callable G;
    public final /* synthetic */ xc9 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc9(xc9 xc9Var, Callable callable, Executor executor) {
        super((byte) 1);
        this.H = xc9Var;
        this.F = xc9Var;
        executor.getClass();
        this.E = executor;
        this.G = callable;
    }

    @Override // defpackage.hu2
    public final Object g() {
        return this.G.call();
    }

    @Override // defpackage.hu2
    public final String i() {
        return this.G.toString();
    }

    @Override // defpackage.hu2
    public final boolean j() {
        return this.F.isDone();
    }

    @Override // defpackage.hu2
    public final void k(Object obj) {
        this.F.O = null;
        this.H.c(obj);
    }

    @Override // defpackage.hu2
    public final void l(Throwable th) {
        xc9 xc9Var = this.F;
        xc9Var.O = null;
        if (th instanceof ExecutionException) {
            xc9Var.d(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            xc9Var.cancel(false);
        } else {
            xc9Var.d(th);
        }
    }
}
