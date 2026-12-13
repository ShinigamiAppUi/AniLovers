package defpackage;

import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class ob4 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ ProfileV2Fragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ob4(ProfileV2Fragment profileV2Fragment, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = profileV2Fragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ob4) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        ProfileV2Fragment profileV2Fragment = this.B;
        switch (b) {
            case 0:
                return new ob4(profileV2Fragment, wu0Var, (byte) 0);
            case 1:
                return new ob4(profileV2Fragment, wu0Var, (byte) 1);
            case 2:
                return new ob4(profileV2Fragment, wu0Var, (byte) 2);
            case 3:
                return new ob4(profileV2Fragment, wu0Var, (byte) 3);
            case 4:
                return new ob4(profileV2Fragment, wu0Var, (byte) 4);
            default:
                return new ob4(profileV2Fragment, wu0Var, (byte) 5);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ProfileV2Fragment profileV2Fragment = this.B;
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
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                ab3 S0 = profileV2Fragment.S0();
                this.A = true;
                if (S0.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                ab3 S02 = profileV2Fragment.S0();
                this.A = true;
                if (S02.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                ab3 S03 = profileV2Fragment.S0();
                this.A = true;
                if (S03.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr4 = ProfileV2Fragment.P0;
                ab3 S04 = profileV2Fragment.S0();
                this.A = true;
                if (S04.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr5 = ProfileV2Fragment.P0;
                ab3 S05 = profileV2Fragment.S0();
                this.A = true;
                if (S05.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr6 = ProfileV2Fragment.P0;
                ab3 S06 = profileV2Fragment.S0();
                this.A = true;
                if (S06.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
