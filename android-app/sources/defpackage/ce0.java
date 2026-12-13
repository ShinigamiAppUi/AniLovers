package defpackage;

import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class ce0 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ClanHomeFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce0(ClanHomeFragment clanHomeFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = clanHomeFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ClanHomeFragment clanHomeFragment = this.B;
        switch (b) {
            case 0:
                return new ce0(clanHomeFragment, wu0Var, (byte) 0);
            default:
                return new ce0(clanHomeFragment, wu0Var, (byte) 1);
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
                return ((ce0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ce0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        ClanHomeFragment clanHomeFragment = this.B;
        switch (b) {
            case 0:
                boolean z = this.A;
                try {
                    if (z) {
                        if (z) {
                            bd2.l(obj);
                        } else {
                            yh.h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    } else {
                        bd2.l(obj);
                        p9a p9aVar = ClanHomeFragment.M1;
                        yj0 V0 = clanHomeFragment.V0();
                        ab3 W0 = clanHomeFragment.W0();
                        long S0 = clanHomeFragment.S0();
                        this.A = true;
                        Object x = V0.x(W0, S0, V0.k, 50, true, this);
                        if (x != dw0Var) {
                            x = qu5Var;
                        }
                        if (x == dw0Var) {
                            return dw0Var;
                        }
                    }
                    return qu5Var;
                } finally {
                    clanHomeFragment.t1 = false;
                }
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
                p9a p9aVar2 = ClanHomeFragment.M1;
                w72 w72Var = (w72) clanHomeFragment.F0.getValue();
                ab3 W02 = clanHomeFragment.W0();
                this.A = true;
                if (w72Var.i(W02, -1L, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
