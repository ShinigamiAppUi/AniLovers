package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class t42 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ FriendChatRoomFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t42(FriendChatRoomFragment friendChatRoomFragment, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = friendChatRoomFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((t42) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        switch (b) {
            case 0:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 0);
            case 1:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 1);
            case 2:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 2);
            case 3:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 3);
            case 4:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 4);
            case 5:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 5);
            default:
                return new t42(friendChatRoomFragment, wu0Var, (byte) 6);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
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
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                ab3 U0 = friendChatRoomFragment.U0();
                this.A = true;
                if (U0.y(true, this) == dw0Var) {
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
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                ab3 U02 = friendChatRoomFragment.U0();
                this.A = true;
                if (U02.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 2:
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
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                ab3 U03 = friendChatRoomFragment.U0();
                this.A = true;
                if (U03.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 3:
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                ab3 U04 = friendChatRoomFragment.U0();
                this.A = true;
                if (U04.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 4:
                boolean z5 = this.A;
                if (z5) {
                    if (z5) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                ab3 U05 = friendChatRoomFragment.U0();
                this.A = true;
                if (U05.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 5:
                boolean z6 = this.A;
                if (z6) {
                    if (z6) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr6 = FriendChatRoomFragment.b1;
                ab3 U06 = friendChatRoomFragment.U0();
                this.A = true;
                if (U06.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z7 = this.A;
                if (z7) {
                    if (z7) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr7 = FriendChatRoomFragment.b1;
                ab3 U07 = friendChatRoomFragment.U0();
                this.A = true;
                if (U07.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
