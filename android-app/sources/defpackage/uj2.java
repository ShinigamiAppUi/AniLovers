package defpackage;

import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final class uj2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ HomeFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uj2(HomeFragment homeFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = homeFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        HomeFragment homeFragment = this.B;
        switch (b) {
            case 0:
                return new uj2(homeFragment, wu0Var, (byte) 0);
            default:
                return new uj2(homeFragment, wu0Var, (byte) 1);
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
                return ((uj2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((uj2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        HomeFragment homeFragment = this.B;
        dw0 dw0Var = dw0.z;
        wu0 wu0Var = null;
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
                    de0 de0Var = new de0(homeFragment, wu0Var, (byte) 6);
                    this.A = true;
                    if (dn1.p(60000L, de0Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr = HomeFragment.K0;
                kq3 kq3Var = homeFragment.N0().t;
                kq3Var.getClass();
                nw1 a = ih6.a(new bz(new de0(kq3Var, wu0Var, (byte) 5), lk1.z, -2, iw.z), -1);
                wv0 wv0Var = new wv0(2, null, (byte) 2);
                this.A = true;
                Object m = e37.m(a, wv0Var, this);
                if (m == dw0Var) {
                    return dw0Var;
                }
                return m;
        }
    }
}
