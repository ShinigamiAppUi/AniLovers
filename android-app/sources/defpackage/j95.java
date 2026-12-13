package defpackage;

/* loaded from: classes2.dex */
public final class j95 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ v95 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j95(v95 v95Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = v95Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((j95) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((j95) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((j95) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        v95 v95Var = this.B;
        switch (b) {
            case 0:
                return new j95(v95Var, wu0Var, (byte) 0);
            case 1:
                return new j95(v95Var, wu0Var, (byte) 1);
            default:
                return new j95(v95Var, wu0Var, (byte) 2);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        v95 v95Var = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 c1 = v95Var.c1();
                this.A = true;
                if (c1.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 1:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 c12 = v95Var.c1();
                this.A = true;
                if (c12.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 c13 = v95Var.c1();
                this.A = true;
                if (c13.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
