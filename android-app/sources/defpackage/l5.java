package defpackage;

import android.content.Context;

/* loaded from: classes2.dex */
public final class l5 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l5(Context context, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = context;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Context context = this.B;
        switch (b) {
            case 0:
                return new l5(context, wu0Var, (byte) 0);
            default:
                return new l5(context, wu0Var, (byte) 1);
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
                return ((l5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((l5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Context context = this.B;
        dw0 dw0Var = dw0.z;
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
                    long min = Math.min((long) Math.pow(2.0d, q5.c), 64L) * 1000;
                    this.A = true;
                    if (st9.s(min, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                q5.f(applicationContext);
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
                    long min2 = Math.min((long) Math.pow(2.0d, q5.d), 64L) * 1000;
                    this.A = true;
                    if (st9.s(min2, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                Context applicationContext2 = context.getApplicationContext();
                applicationContext2.getClass();
                q5.g(applicationContext2);
                return qu5Var;
        }
    }
}
