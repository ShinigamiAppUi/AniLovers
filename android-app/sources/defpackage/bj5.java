package defpackage;

/* loaded from: classes2.dex */
public final class bj5 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ fj5 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bj5(fj5 fj5Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = fj5Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        fj5 fj5Var = this.B;
        switch (b) {
            case 0:
                return new bj5(fj5Var, wu0Var, (byte) 0);
            case 1:
                return new bj5(fj5Var, wu0Var, (byte) 1);
            default:
                return new bj5(fj5Var, wu0Var, (byte) 2);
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
                return ((bj5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((bj5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((bj5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        fj5 fj5Var = this.B;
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
                gz2[] gz2VarArr = fj5.J0;
                if (fj5Var.N0().d == 0) {
                    hj5 N0 = fj5Var.N0();
                    ab3 ab3Var = (ab3) fj5Var.F0.getValue();
                    this.A = true;
                    if (N0.e(ab3Var, this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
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
                gz2[] gz2VarArr2 = fj5.J0;
                hj5 N02 = fj5Var.N0();
                ab3 ab3Var2 = (ab3) fj5Var.F0.getValue();
                this.A = true;
                if (N02.e(ab3Var2, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = fj5.J0;
                ab3 ab3Var3 = (ab3) fj5Var.F0.getValue();
                this.A = true;
                if (w72.j(ab3Var3, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
