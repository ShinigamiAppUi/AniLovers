package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class iv2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ jv2 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv2(jv2 jv2Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = jv2Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        jv2 jv2Var = this.B;
        switch (b) {
            case 0:
                return new iv2(jv2Var, wu0Var, (byte) 0);
            case 1:
                return new iv2(jv2Var, wu0Var, (byte) 1);
            default:
                return new iv2(jv2Var, wu0Var, (byte) 2);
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
                return ((iv2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((iv2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((iv2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        jv2 jv2Var = this.B;
        dw0 dw0Var = dw0.z;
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
                    br5 br5Var = jv2Var.b;
                    this.A = true;
                    if (br5Var.h(this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5Var;
            case 1:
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
                    br5 br5Var2 = jv2Var.b;
                    this.A = true;
                    if (br5Var2.h(this) == dw0Var) {
                        return dw0Var;
                    }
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
                this.A = true;
                if (!((AtomicBoolean) jv2Var.a.g.C).get()) {
                    Object h = jv2Var.b.h(this);
                    if (h != dw0Var) {
                        h = qu5Var;
                    }
                    if (h == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                yh.h("Database is closed");
                return null;
        }
    }
}
