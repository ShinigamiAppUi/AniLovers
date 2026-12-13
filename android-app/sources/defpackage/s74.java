package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class s74 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ o82 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s74(o82 o82Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = o82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        o82 o82Var = this.C;
        switch (b) {
            case 0:
                s74 s74Var = new s74(o82Var, wu0Var, (byte) 0);
                s74Var.B = obj;
                return s74Var;
            default:
                s74 s74Var2 = new s74(o82Var, wu0Var, (byte) 1);
                s74Var2.B = obj;
                return s74Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((s74) create((mq3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((s74) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        o82 o82Var = this.C;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                mq3 mq3Var = (mq3) this.B;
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
                    this.B = null;
                    this.A = true;
                    obj = o82Var.invoke(mq3Var, this);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                mq3 mq3Var2 = (mq3) obj;
                mq3Var2.getClass();
                ((AtomicBoolean) mq3Var2.b.A).set(true);
                return mq3Var2;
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
                    cw0 cw0Var = (cw0) this.B;
                    this.A = true;
                    if (o82Var.invoke(cw0Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
        }
    }
}
