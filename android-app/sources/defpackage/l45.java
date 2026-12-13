package defpackage;

import android.app.Activity;

/* loaded from: classes.dex */
public final class l45 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ Activity B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l45(Activity activity, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = activity;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new l45(this.B, wu0Var, (byte) 0);
            case 1:
                return new l45(this.B, wu0Var, (byte) 1);
            case 2:
                return new l45(this.B, wu0Var, (byte) 2);
            default:
                return new l45(this.B, wu0Var, (byte) 3);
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
                return ((l45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((l45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((l45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((l45) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        byte b2 = 0;
        Activity activity = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                Object u = jx0.u(activity, true, this);
                if (u == dw0Var) {
                    return dw0Var;
                }
                return u;
            case 1:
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
                this.A = true;
                Object u2 = jx0.u(activity, false, this);
                if (u2 == dw0Var) {
                    return dw0Var;
                }
                return u2;
            case 2:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                hx8 f = ac4.f(activity);
                f.getClass();
                qz qzVar = new qz(1, yc2.g(this));
                qzVar.t();
                kna b3 = f.b();
                wl4 wl4Var = new wl4(new uv5(qzVar, activity, f, b2));
                b3.getClass();
                b3.g(yf5.a, wl4Var);
                b3.d(new ne2(qzVar));
                Object r = qzVar.r();
                if (r == dw0Var) {
                    return dw0Var;
                }
                return r;
            default:
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                Object u3 = jx0.u(activity, true, this);
                if (u3 == dw0Var) {
                    return dw0Var;
                }
                return u3;
        }
    }
}
