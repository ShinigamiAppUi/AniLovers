package defpackage;

import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class ha2 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ GachaFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha2(GachaFragment gachaFragment, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = gachaFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ha2) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ha2) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ha2) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((ha2) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ha2) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        GachaFragment gachaFragment = this.B;
        switch (b) {
            case 0:
                return new ha2(gachaFragment, wu0Var, (byte) 0);
            case 1:
                return new ha2(gachaFragment, wu0Var, (byte) 1);
            case 2:
                return new ha2(gachaFragment, wu0Var, (byte) 2);
            case 3:
                return new ha2(gachaFragment, wu0Var, (byte) 3);
            default:
                return new ha2(gachaFragment, wu0Var, (byte) 4);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        GachaFragment gachaFragment = this.B;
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
                gz2[] gz2VarArr = GachaFragment.V0;
                ab3 ab3Var = (ab3) gachaFragment.D0.getValue();
                this.A = true;
                if (ab3Var.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = GachaFragment.V0;
                ab3 ab3Var2 = (ab3) gachaFragment.D0.getValue();
                this.A = true;
                if (ab3Var2.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = GachaFragment.V0;
                ab3 ab3Var3 = (ab3) gachaFragment.D0.getValue();
                this.A = true;
                if (ab3Var3.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr4 = GachaFragment.V0;
                ab3 ab3Var4 = (ab3) gachaFragment.D0.getValue();
                this.A = true;
                if (ab3Var4.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr5 = GachaFragment.V0;
                ab3 ab3Var5 = (ab3) gachaFragment.D0.getValue();
                this.A = true;
                if (ab3Var5.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
