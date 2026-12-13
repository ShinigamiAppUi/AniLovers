package defpackage;

/* loaded from: classes.dex */
public final class xp4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ up4 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xp4(up4 up4Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = up4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        up4 up4Var = this.B;
        switch (b) {
            case 0:
                return new xp4(up4Var, wu0Var, (byte) 0);
            default:
                return new xp4(up4Var, wu0Var, (byte) 1);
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
                return ((xp4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((xp4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        up4 up4Var = this.B;
        dw0 dw0Var = dw0.z;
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
                this.A = true;
                if (up4Var.l(this) == dw0Var) {
                    return dw0Var;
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
                this.A = true;
                if (up4Var.l(this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
