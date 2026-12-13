package defpackage;

import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class uc0 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ History B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uc0(History history, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = history;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                uc0 uc0Var = new uc0(this.B, wu0Var, (byte) 0);
                uc0Var.A = obj;
                return uc0Var;
            default:
                uc0 uc0Var2 = new uc0(this.B, wu0Var, (byte) 1);
                uc0Var2.A = obj;
                return uc0Var2;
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
                ((uc0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((uc0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        History history = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                try {
                    new Long(r24.a.d(history, false));
                } catch (Throwable unused) {
                }
                return qu5Var;
            default:
                bd2.l(obj);
                try {
                    new Long(r24.a.d(history, false));
                } catch (Throwable unused2) {
                }
                return qu5Var;
        }
    }
}
