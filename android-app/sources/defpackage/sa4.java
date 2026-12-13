package defpackage;

import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class sa4 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ ProfileFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa4(ProfileFragment profileFragment, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = profileFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((sa4) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((sa4) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((sa4) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((sa4) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((sa4) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        ProfileFragment profileFragment = this.B;
        switch (b) {
            case 0:
                return new sa4(profileFragment, wu0Var, (byte) 0);
            case 1:
                return new sa4(profileFragment, wu0Var, (byte) 1);
            case 2:
                return new sa4(profileFragment, wu0Var, (byte) 2);
            case 3:
                return new sa4(profileFragment, wu0Var, (byte) 3);
            default:
                return new sa4(profileFragment, wu0Var, (byte) 4);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ProfileFragment profileFragment = this.B;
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
                gz2[] gz2VarArr = ProfileFragment.G0;
                ab3 N0 = profileFragment.N0();
                this.A = true;
                if (N0.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = ProfileFragment.G0;
                ab3 N02 = profileFragment.N0();
                this.A = true;
                if (N02.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = ProfileFragment.G0;
                ab3 N03 = profileFragment.N0();
                this.A = true;
                if (N03.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr4 = ProfileFragment.G0;
                ab3 N04 = profileFragment.N0();
                this.A = true;
                if (N04.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr5 = ProfileFragment.G0;
                ab3 N05 = profileFragment.N0();
                this.A = true;
                if (N05.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
