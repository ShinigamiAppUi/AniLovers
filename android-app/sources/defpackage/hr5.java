package defpackage;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class hr5 extends hu2 {
    public final /* synthetic */ byte E = 1;
    public final /* synthetic */ ir5 F;
    public final Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr5(ir5 ir5Var, Callable callable) {
        super((byte) 0);
        this.F = ir5Var;
        callable.getClass();
        this.G = callable;
    }

    @Override // defpackage.hu2
    public final void a(Throwable th) {
        byte b = this.E;
        ir5 ir5Var = this.F;
        switch (b) {
            case 0:
                ir5Var.m(th);
                return;
            default:
                ir5Var.m(th);
                return;
        }
    }

    @Override // defpackage.hu2
    public final void b(Object obj) {
        byte b = this.E;
        ir5 ir5Var = this.F;
        switch (b) {
            case 0:
                ir5Var.o((u43) obj);
                return;
            default:
                ir5Var.l(obj);
                return;
        }
    }

    @Override // defpackage.hu2
    public final boolean c() {
        byte b = this.E;
        ir5 ir5Var = this.F;
        switch (b) {
            case 0:
                return ir5Var.isDone();
            default:
                return ir5Var.isDone();
        }
    }

    @Override // defpackage.hu2
    public final Object d() {
        byte b = this.E;
        Object obj = this.G;
        switch (b) {
            case 0:
                ka8 ka8Var = (ka8) obj;
                ir5 ir5Var = new ir5((Callable) ka8Var.A);
                xd1.z.execute(ir5Var);
                st9.j(ir5Var, ka8Var, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
                return ir5Var;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.hu2
    public final String e() {
        byte b = this.E;
        Object obj = this.G;
        switch (b) {
            case 0:
                return ((ka8) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr5(ir5 ir5Var, ka8 ka8Var) {
        super((byte) 0);
        this.F = ir5Var;
        this.G = ka8Var;
    }
}
