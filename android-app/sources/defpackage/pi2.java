package defpackage;

/* loaded from: classes2.dex */
public final class pi2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ri2 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pi2(ri2 ri2Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = ri2Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ri2 ri2Var = this.B;
        switch (b) {
            case 0:
                return new pi2(ri2Var, wu0Var, (byte) 0);
            case 1:
                return new pi2(ri2Var, wu0Var, (byte) 1);
            case 2:
                return new pi2(ri2Var, wu0Var, (byte) 2);
            case 3:
                return new pi2(ri2Var, wu0Var, (byte) 3);
            default:
                return new pi2(ri2Var, wu0Var, (byte) 4);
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
                return ((pi2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((pi2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((pi2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((pi2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((pi2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        ri2 ri2Var = this.B;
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
                gz2[] gz2VarArr = ri2.L0;
                dj2 O0 = ri2Var.O0();
                ab3 N0 = ri2Var.N0();
                this.A = true;
                if (O0.e(N0, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = ri2.L0;
                dj2 O02 = ri2Var.O0();
                ab3 N02 = ri2Var.N0();
                this.A = true;
                if (O02.f(N02, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 2:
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
                gz2[] gz2VarArr3 = ri2.L0;
                if (ri2Var.O0().d == 0) {
                    dj2 O03 = ri2Var.O0();
                    ab3 N03 = ri2Var.N0();
                    this.A = true;
                    if (O03.e(N03, this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            case 3:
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
                gz2[] gz2VarArr4 = ri2.L0;
                dj2 O04 = ri2Var.O0();
                ab3 N04 = ri2Var.N0();
                this.A = true;
                if (O04.e(N04, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z5 = this.A;
                if (z5) {
                    if (z5) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr5 = ri2.L0;
                dj2 O05 = ri2Var.O0();
                ab3 N05 = ri2Var.N0();
                this.A = true;
                if (O05.f(N05, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
