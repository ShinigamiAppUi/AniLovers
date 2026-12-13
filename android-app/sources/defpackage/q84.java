package defpackage;

import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final class q84 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ PremiumNewFragment B;
    public final /* synthetic */ ba4 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q84(PremiumNewFragment premiumNewFragment, ba4 ba4Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = premiumNewFragment;
        this.C = ba4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ba4 ba4Var = this.C;
        PremiumNewFragment premiumNewFragment = this.B;
        switch (b) {
            case 0:
                return new q84(premiumNewFragment, ba4Var, wu0Var, (byte) 0);
            default:
                return new q84(premiumNewFragment, ba4Var, wu0Var, (byte) 1);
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
                return ((q84) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((q84) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ba4 ba4Var = this.C;
        dw0 dw0Var = dw0.z;
        PremiumNewFragment premiumNewFragment = this.B;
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
                    gz2[] gz2VarArr = PremiumNewFragment.g1;
                    ab3 ab3Var = (ab3) premiumNewFragment.D0.getValue();
                    MainActivity mainActivity = (MainActivity) premiumNewFragment.C0();
                    this.A = true;
                    obj = ab3Var.p(mainActivity, ba4Var, this);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                if (!((Boolean) obj).booleanValue()) {
                    ds7.i(6, null, (String) pu4.F.getValue());
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    gz2[] gz2VarArr2 = PremiumNewFragment.g1;
                    ab3 ab3Var2 = (ab3) premiumNewFragment.D0.getValue();
                    MainActivity mainActivity2 = (MainActivity) premiumNewFragment.C0();
                    this.A = true;
                    obj = ab3Var2.p(mainActivity2, ba4Var, this);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                if (!((Boolean) obj).booleanValue()) {
                    ds7.i(6, null, (String) pu4.F.getValue());
                    return qu5Var;
                }
                return qu5Var;
        }
    }
}
