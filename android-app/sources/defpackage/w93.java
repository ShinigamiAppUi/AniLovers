package defpackage;

import android.window.SplashScreenView;

/* loaded from: classes.dex */
public final class w93 extends od5 implements o82 {
    public final /* synthetic */ SplashScreenView A;
    public final /* synthetic */ no0 B;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w93(SplashScreenView splashScreenView, no0 no0Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = splashScreenView;
        this.B = no0Var;
    }

    public static final void f(SplashScreenView splashScreenView) {
        splashScreenView.remove();
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new w93(this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((w93) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            ha1 ha1Var = new ha1(this.B, null, (byte) 1);
            this.z = true;
            Object p = dn1.p(300L, ha1Var, this);
            dw0 dw0Var = dw0.z;
            if (p == dw0Var) {
                return dw0Var;
            }
        }
        this.A.animate().alpha(0.0f).setDuration(150L).withEndAction(new mp1(this.A, (byte) 9)).start();
        return qu5.a;
    }
}
