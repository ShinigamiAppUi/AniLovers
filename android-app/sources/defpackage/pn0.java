package defpackage;

import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class pn0 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ MainActivity B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pn0(MainActivity mainActivity, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = mainActivity;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((pn0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        MainActivity mainActivity = this.B;
        switch (b) {
            case 0:
                return new pn0(mainActivity, wu0Var, (byte) 0);
            case 1:
                return new pn0(mainActivity, wu0Var, (byte) 1);
            case 2:
                return new pn0(mainActivity, wu0Var, (byte) 2);
            case 3:
                return new pn0(mainActivity, wu0Var, (byte) 3);
            case 4:
                return new pn0(mainActivity, wu0Var, (byte) 4);
            case 5:
                return new pn0(mainActivity, wu0Var, (byte) 5);
            default:
                return new pn0(mainActivity, wu0Var, (byte) 6);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        MainActivity mainActivity = this.B;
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
                ab3 v = mainActivity.v();
                this.A = true;
                if (v.y(true, this) == dw0Var) {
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
                ab3 v2 = mainActivity.v();
                this.A = true;
                if (v2.y(true, this) == dw0Var) {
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
                ab3 v3 = mainActivity.v();
                this.A = true;
                if (v3.y(true, this) == dw0Var) {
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
                ab3 v4 = mainActivity.v();
                this.A = true;
                if (v4.y(true, this) == dw0Var) {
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
                ab3 v5 = mainActivity.v();
                this.A = true;
                if (v5.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 5:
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
                ab3 v6 = mainActivity.v();
                this.A = true;
                if (v6.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z7 = this.A;
                if (z7) {
                    if (z7) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 v7 = mainActivity.v();
                this.A = true;
                if (v7.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
