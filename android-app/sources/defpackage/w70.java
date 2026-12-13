package defpackage;

import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class w70 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ClanActivityFragment B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w70(ClanActivityFragment clanActivityFragment, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = clanActivityFragment;
        this.C = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new w70(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new w70(this.B, this.C, wu0Var, (byte) 1);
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
                return ((w70) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((w70) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        ClanActivityFragment clanActivityFragment = this.B;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    gz2[] gz2VarArr = ClanActivityFragment.P0;
                    yj0 yj0Var = (yj0) clanActivityFragment.D0.getValue();
                    ab3 ab3Var = (ab3) clanActivityFragment.E0.getValue();
                    long j = clanActivityFragment.K0;
                    this.A = true;
                    obj = yj0Var.q(j, this.C, this, ab3Var);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                if (((Boolean) obj).booleanValue()) {
                    gz2[] gz2VarArr2 = ClanActivityFragment.P0;
                    clanActivityFragment.N0(false);
                    return qu5Var;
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
                gz2[] gz2VarArr3 = ClanActivityFragment.P0;
                w72 w72Var = (w72) clanActivityFragment.F0.getValue();
                ab3 ab3Var2 = (ab3) clanActivityFragment.E0.getValue();
                this.A = true;
                if (w72Var.p(this.C, this, ab3Var2) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
