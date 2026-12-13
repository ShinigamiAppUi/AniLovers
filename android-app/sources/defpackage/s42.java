package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class s42 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ e50 B;
    public final /* synthetic */ FriendChatRoomFragment C;
    public final /* synthetic */ long D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s42(e50 e50Var, FriendChatRoomFragment friendChatRoomFragment, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = e50Var;
        this.C = friendChatRoomFragment;
        this.D = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new s42(this.B, this.C, this.D, wu0Var, (byte) 0);
            default:
                return new s42(this.B, this.C, this.D, wu0Var, (byte) 1);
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
                return ((s42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((s42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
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
                i50 i50Var = new i50(this.C.F0, this.D, System.currentTimeMillis());
                this.A = true;
                e50 e50Var = this.B;
                Object o = kj8.o(this, new a50(e50Var, i50Var, (byte) 3), e50Var.a, false, true);
                if (o != dw0Var) {
                    o = qu5Var;
                }
                if (o == dw0Var) {
                    return dw0Var;
                }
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
                    u71 u71Var = ve1.a;
                    u61 u61Var = u61.B;
                    s42 s42Var = new s42(this.B, this.C, this.D, null, (byte) 0);
                    this.A = true;
                    if (e37.u(u61Var, s42Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                q40.a.e();
                return qu5Var;
        }
    }
}
