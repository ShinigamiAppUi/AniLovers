package defpackage;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class ud9 extends hu2 {
    public final /* synthetic */ byte E = 1;
    public final /* synthetic */ vd9 F;
    public final Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud9(vd9 vd9Var, Callable callable) {
        super((byte) 1);
        this.F = vd9Var;
        callable.getClass();
        this.G = callable;
    }

    @Override // defpackage.hu2
    public final Object g() {
        byte b = this.E;
        Object obj = this.G;
        switch (b) {
            case 0:
                sc9 sc9Var = (sc9) obj;
                u43 mo17a = sc9Var.mo17a();
                if (mo17a == null) {
                    js3.v(dn1.u("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", sc9Var));
                    return null;
                }
                return mo17a;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.hu2
    public final String i() {
        byte b = this.E;
        Object obj = this.G;
        switch (b) {
            case 0:
                return ((sc9) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }

    @Override // defpackage.hu2
    public final boolean j() {
        byte b = this.E;
        vd9 vd9Var = this.F;
        switch (b) {
            case 0:
                return vd9Var.isDone();
            default:
                return vd9Var.isDone();
        }
    }

    @Override // defpackage.hu2
    public final void k(Object obj) {
        byte b = this.E;
        vd9 vd9Var = this.F;
        switch (b) {
            case 0:
                vd9Var.m((u43) obj);
                return;
            default:
                vd9Var.c(obj);
                return;
        }
    }

    @Override // defpackage.hu2
    public final void l(Throwable th) {
        byte b = this.E;
        vd9 vd9Var = this.F;
        switch (b) {
            case 0:
                vd9Var.d(th);
                return;
            default:
                vd9Var.d(th);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud9(vd9 vd9Var, sc9 sc9Var) {
        super((byte) 1);
        this.F = vd9Var;
        this.G = sc9Var;
    }
}
