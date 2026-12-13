package defpackage;

/* loaded from: classes.dex */
public final class nz8 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ wz8 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nz8(wz8 wz8Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = wz8Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        wz8 wz8Var = this.B;
        switch (b) {
            case 0:
                return new nz8(wz8Var, wu0Var, (byte) 0);
            case 1:
                return new nz8(wz8Var, wu0Var, (byte) 1);
            case 2:
                return new nz8(wz8Var, wu0Var, (byte) 2);
            case 3:
                return new nz8(wz8Var, wu0Var, (byte) 3);
            case 4:
                return new nz8(wz8Var, wu0Var, (byte) 4);
            default:
                return new nz8(wz8Var, wu0Var, (byte) 5);
        }
    }

    @Override // defpackage.o82
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((nz8) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wz8 wz8Var = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                bd2.l(obj);
                if (!z) {
                    this.A = true;
                    if (wz8Var.f(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            case 1:
                boolean z2 = this.A;
                bd2.l(obj);
                if (!z2) {
                    this.A = true;
                    if (wz8Var.j(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            case 2:
                boolean z3 = this.A;
                bd2.l(obj);
                if (!z3) {
                    this.A = true;
                    if (wz8Var.h(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            case 3:
                boolean z4 = this.A;
                bd2.l(obj);
                if (!z4) {
                    this.A = true;
                    if (wz8Var.d(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            case 4:
                boolean z5 = this.A;
                bd2.l(obj);
                if (!z5) {
                    this.A = true;
                    if (wz8Var.i(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z6 = this.A;
                bd2.l(obj);
                if (!z6) {
                    this.A = true;
                    if (wz8Var.g(this) == dw0Var) {
                        return dw0Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
        }
    }
}
