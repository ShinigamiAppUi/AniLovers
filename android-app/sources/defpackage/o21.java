package defpackage;

/* loaded from: classes.dex */
public final class o21 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ r31 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o21(r31 r31Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = r31Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        r31 r31Var = this.B;
        switch (b) {
            case 0:
                return new o21(r31Var, wu0Var, (byte) 0);
            case 1:
                return new o21(r31Var, wu0Var, (byte) 1);
            case 2:
                return new o21(r31Var, (bd4) null, wu0Var);
            default:
                return new o21(r31Var, wu0Var, (byte) 3);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((o21) create(bool, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((o21) create((pw1) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((o21) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((o21) create(bool2, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        r31 r31Var = this.B;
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
                nt2 c = r31Var.c();
                this.A = true;
                Object a = c.a(this);
                if (a == dw0Var) {
                    return dw0Var;
                }
                return a;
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
                    this.A = true;
                    if (r31Var.e(this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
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
                b31 b31Var = new b31(r31Var, null, (byte) 0);
                this.A = true;
                Object i = m59.i("DataStore.getCoordinatorVersion", null, b31Var, this);
                if (i == dw0Var) {
                    return dw0Var;
                }
                return i;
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
                nt2 c2 = r31Var.c();
                this.A = true;
                Object a2 = c2.a(this);
                if (a2 == dw0Var) {
                    return dw0Var;
                }
                return a2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o21(r31 r31Var, bd4 bd4Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 2;
        this.B = r31Var;
    }
}
