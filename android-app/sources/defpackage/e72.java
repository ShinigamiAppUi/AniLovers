package defpackage;

import wibuku.app.wibuku.ui.friend.FriendSearchFragment;

/* loaded from: classes2.dex */
public final class e72 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ FriendSearchFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e72(FriendSearchFragment friendSearchFragment, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = friendSearchFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((e72) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((e72) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((e72) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new e72(this.B, wu0Var, (byte) 0);
            case 1:
                return new e72(this.B, wu0Var, (byte) 1);
            default:
                return new e72(this.B, wu0Var, (byte) 2);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        FriendSearchFragment friendSearchFragment = this.B;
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
                gz2[] gz2VarArr = FriendSearchFragment.F0;
                ab3 ab3Var = (ab3) friendSearchFragment.D0.getValue();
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
                gz2[] gz2VarArr2 = FriendSearchFragment.F0;
                ab3 ab3Var2 = (ab3) friendSearchFragment.D0.getValue();
                this.A = true;
                if (ab3Var2.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr3 = FriendSearchFragment.F0;
                ab3 ab3Var3 = (ab3) friendSearchFragment.D0.getValue();
                this.A = true;
                if (ab3Var3.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
