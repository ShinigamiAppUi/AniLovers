package defpackage;

import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class j45 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ SplashFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j45(SplashFragment splashFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = splashFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        SplashFragment splashFragment = this.B;
        switch (b) {
            case 0:
                return new j45(splashFragment, wu0Var, (byte) 0);
            default:
                return new j45(splashFragment, wu0Var, (byte) 1);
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
                return ((j45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((j45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        dw0 dw0Var = dw0.z;
        SplashFragment splashFragment = this.B;
        qu5 qu5Var = qu5.a;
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
                    q94 q94Var = SplashFragment.N0;
                    splashFragment.N0();
                    this.A = true;
                    if (ab3.s(this) == dw0Var) {
                        return dw0Var;
                    }
                }
                splashFragment.F0 = true;
                splashFragment.L0();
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
                    q94 q94Var2 = SplashFragment.N0;
                    splashFragment.N0();
                    this.A = true;
                    if (ab3.s(this) == dw0Var) {
                        return dw0Var;
                    }
                }
                if (splashFragment.d0()) {
                    hs3 f = dd2.f(splashFragment);
                    ns3 ns3Var = new ns3();
                    ns3Var.b = R.id.splashFragment;
                    ns3Var.c = true;
                    ns3Var.d = false;
                    ls3 ls3Var = ns3Var.a;
                    ls3Var.a = false;
                    ls3Var.b = false;
                    int i = ns3Var.b;
                    boolean z3 = ns3Var.c;
                    boolean z4 = ns3Var.d;
                    ls3Var.c = i;
                    ls3Var.d = z3;
                    ls3Var.e = z4;
                    f.c(R.id.introFragment, null, ls3Var.a());
                }
                return qu5Var;
        }
    }
}
