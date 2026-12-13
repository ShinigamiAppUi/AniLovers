package defpackage;

/* loaded from: classes2.dex */
public final class l90 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ t90 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l90(t90 t90Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = t90Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((l90) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        t90 t90Var = this.B;
        switch (b) {
            case 0:
                return new l90(t90Var, wu0Var, (byte) 0);
            case 1:
                return new l90(t90Var, wu0Var, (byte) 1);
            case 2:
                return new l90(t90Var, wu0Var, (byte) 2);
            case 3:
                return new l90(t90Var, wu0Var, (byte) 3);
            case 4:
                return new l90(t90Var, wu0Var, (byte) 4);
            default:
                return new l90(t90Var, wu0Var, (byte) 5);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        t90 t90Var = this.B;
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
                gz2[] gz2VarArr = t90.U0;
                ab3 R0 = t90Var.R0();
                this.A = true;
                if (R0.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = t90.U0;
                ab3 R02 = t90Var.R0();
                this.A = true;
                if (R02.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = t90.U0;
                ab3 R03 = t90Var.R0();
                this.A = true;
                if (R03.y(true, this) == dw0Var) {
                    return dw0Var;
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
                gz2[] gz2VarArr4 = t90.U0;
                ab3 R04 = t90Var.R0();
                this.A = true;
                if (R04.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 4:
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
                gz2[] gz2VarArr5 = t90.U0;
                ab3 R05 = t90Var.R0();
                this.A = true;
                if (R05.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z6 = this.A;
                if (z6) {
                    if (z6) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr6 = t90.U0;
                ab3 R06 = t90Var.R0();
                this.A = true;
                if (R06.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
