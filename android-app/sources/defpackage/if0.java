package defpackage;

import wibuku.app.wibuku.model.notification.NotificationType;

/* loaded from: classes2.dex */
public final class if0 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if0(String str, String str2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = str;
        this.C = str2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        String str = this.C;
        String str2 = this.B;
        switch (b) {
            case 0:
                return new if0(str2, str, wu0Var, (byte) 0);
            case 1:
                return new if0(str2, str, wu0Var, (byte) 1);
            default:
                return new if0(str2, str, wu0Var, (byte) 2);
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
                return ((if0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((if0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((if0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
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
                rw3 rw3Var = rw3.a;
                NotificationType notificationType = NotificationType.CLAN_INVITE;
                this.A = true;
                if (rw3.b(notificationType, this.B, this.C, null, null, null, null, this, 248) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 1:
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
                rw3 rw3Var2 = rw3.a;
                NotificationType notificationType2 = NotificationType.CLAN_LEADER_TRANSFER;
                this.A = true;
                if (rw3.b(notificationType2, this.B, this.C, null, null, null, null, this, 248) == dw0Var) {
                    return dw0Var;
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
                rw3 rw3Var3 = rw3.a;
                NotificationType notificationType3 = NotificationType.CLAN_REQUEST_DECISION;
                this.A = true;
                if (rw3.b(notificationType3, this.B, this.C, null, null, null, null, this, 248) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
