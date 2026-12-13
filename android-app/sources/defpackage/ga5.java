package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes2.dex */
public final class ga5 extends od5 implements o82 {
    public final /* synthetic */ ia5 A;
    public final /* synthetic */ Exception B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga5(ia5 ia5Var, Exception exc, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = ia5Var;
        this.B = exc;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Exception exc = this.B;
        ia5 ia5Var = this.A;
        switch (b) {
            case 0:
                return new ga5(ia5Var, exc, wu0Var, (byte) 0);
            default:
                return new ga5(ia5Var, exc, wu0Var, (byte) 1);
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
                ((ga5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((ga5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Exception exc = this.B;
        ia5 ia5Var = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                kq3 kq3Var = ia5Var.A;
                Boolean bool = Boolean.FALSE;
                kq3Var.k(bool);
                if (!(exc instanceof CancellationException)) {
                    ia5Var.D.k("Network error: " + exc.getMessage());
                    ia5Var.B.k(new q04(ok1.z, bool));
                }
                return qu5Var;
            default:
                bd2.l(obj);
                kq3 kq3Var2 = ia5Var.A;
                Boolean bool2 = Boolean.FALSE;
                kq3Var2.k(bool2);
                ia5Var.F.k(bool2);
                if (!(exc instanceof CancellationException)) {
                    ia5Var.D.k("Network error: " + exc.getMessage());
                }
                return qu5Var;
        }
    }
}
