package defpackage;

import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class th0 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ClanSearchFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ th0(ClanSearchFragment clanSearchFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = clanSearchFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ClanSearchFragment clanSearchFragment = this.B;
        switch (b) {
            case 0:
                return new th0(clanSearchFragment, wu0Var, (byte) 0);
            default:
                return new th0(clanSearchFragment, wu0Var, (byte) 1);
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
                return ((th0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((th0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ClanSearchFragment clanSearchFragment = this.B;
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
                gz2[] gz2VarArr = ClanSearchFragment.M0;
                yj0 N0 = clanSearchFragment.N0();
                ab3 ab3Var = (ab3) clanSearchFragment.E0.getValue();
                this.A = true;
                if (N0.y(ab3Var, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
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
                String str = clanSearchFragment.I0;
                this.A = true;
                if (clanSearchFragment.V0(str, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
