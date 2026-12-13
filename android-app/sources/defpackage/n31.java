package defpackage;

/* loaded from: classes.dex */
public final class n31 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ o82 B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n31(r31 r31Var, bd4 bd4Var, pv0 pv0Var, o82 o82Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = r31Var;
        this.D = pv0Var;
        this.B = o82Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((n31) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((n31) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.D;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                return new n31((r31) obj2, null, (pv0) obj, this.B, wu0Var);
            default:
                return new n31((d24) obj2, (kp5) obj, this.B, wu0Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        o82 o82Var = this.B;
        Object obj2 = this.D;
        Object obj3 = this.C;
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
                r31 r31Var = (r31) obj3;
                r31Var.getClass();
                m31 m31Var = new m31(r31Var, (pv0) obj2, o82Var, null);
                this.A = true;
                Object i = m59.i("DataStore.transformAndWrite", null, m31Var, this);
                if (i == dw0Var) {
                    return dw0Var;
                }
                return i;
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
                this.A = true;
                Object e = ((d24) obj3).e((kp5) obj2, o82Var, this);
                if (e == dw0Var) {
                    return dw0Var;
                }
                return e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n31(d24 d24Var, kp5 kp5Var, o82 o82Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = d24Var;
        this.D = kp5Var;
        this.B = o82Var;
    }
}
