package defpackage;

/* loaded from: classes2.dex */
public final class ha1 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ no0 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha1(no0 no0Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = no0Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        no0 no0Var = this.B;
        switch (b) {
            case 0:
                return new ha1(no0Var, wu0Var, (byte) 0);
            case 1:
                return new ha1(no0Var, wu0Var, (byte) 1);
            case 2:
                return new ha1(no0Var, wu0Var, (byte) 2);
            default:
                return new ha1(no0Var, wu0Var, (byte) 3);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ha1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ha1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ha1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ha1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        no0 no0Var = this.B;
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
                this.A = true;
                if (no0Var.a0(this) == dw0Var) {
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
                this.A = true;
                if (no0Var.a0(this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 2:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                Object a0 = no0Var.a0(this);
                if (a0 == dw0Var) {
                    return dw0Var;
                }
                return a0;
            default:
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                if (no0Var.a0(this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
