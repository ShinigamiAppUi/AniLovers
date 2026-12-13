package defpackage;

import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final class kb0 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ClanGachaFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kb0(ClanGachaFragment clanGachaFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = clanGachaFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ClanGachaFragment clanGachaFragment = this.B;
        switch (b) {
            case 0:
                return new kb0(clanGachaFragment, wu0Var, (byte) 0);
            case 1:
                return new kb0(clanGachaFragment, wu0Var, (byte) 1);
            default:
                return new kb0(clanGachaFragment, wu0Var, (byte) 2);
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
                return ((kb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((kb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((kb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ClanGachaFragment clanGachaFragment = this.B;
        dw0 dw0Var = dw0.z;
        wu0 wu0Var = null;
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
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                yj0 Y0 = clanGachaFragment.Y0();
                ab3 Z0 = clanGachaFragment.Z0();
                long j = clanGachaFragment.G0;
                this.A = true;
                wu0 wu0Var2 = null;
                Object c = rl6.c(new zv(Z0, wu0Var2, (byte) 27), new ej0(j, Y0, wu0Var2, (byte) 2), this, 6);
                if (c != dw0Var) {
                    c = qu5Var;
                }
                if (c == dw0Var) {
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
                gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                yj0 Y02 = clanGachaFragment.Y0();
                ab3 Z02 = clanGachaFragment.Z0();
                long j2 = clanGachaFragment.G0;
                this.A = true;
                Object c2 = rl6.c(new zv(Z02, wu0Var, (byte) 21), new cj0(j2, Y02, null), this, 6);
                if (c2 != dw0Var) {
                    c2 = qu5Var;
                }
                if (c2 == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    this.A = true;
                    if (st9.s(1000L, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                clanGachaFragment.R0 = 0L;
                clanGachaFragment.n1();
                return qu5Var;
        }
    }
}
