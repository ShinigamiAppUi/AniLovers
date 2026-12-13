package defpackage;

/* loaded from: classes.dex */
public final class up3 extends od5 implements o82 {
    public final /* synthetic */ xp3 A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ up3(xp3 xp3Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = xp3Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        xp3 xp3Var = this.A;
        switch (b) {
            case 0:
                return new up3(xp3Var, wu0Var, (byte) 0);
            default:
                return new up3(xp3Var, wu0Var, (byte) 1);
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
                return ((up3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((up3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        xp3 xp3Var = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                oz4 oz4Var = (oz4) ((pz4) xp3Var.i.getValue());
                return new Integer(oz4Var.b.nativeGetCounterValue(oz4Var.c));
            default:
                bd2.l(obj);
                oz4 oz4Var2 = (oz4) ((pz4) xp3Var.i.getValue());
                return new Integer(oz4Var2.b.nativeIncrementAndGetCounterValue(oz4Var2.c));
        }
    }
}
