package defpackage;

import wibuku.app.wibuku.db.AppDatabase;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class v42 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ FriendChatRoomFragment B;
    public final /* synthetic */ ChatFriend C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v42(FriendChatRoomFragment friendChatRoomFragment, ChatFriend chatFriend, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = friendChatRoomFragment;
        this.C = chatFriend;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ChatFriend chatFriend = this.C;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        switch (b) {
            case 0:
                return new v42(friendChatRoomFragment, chatFriend, wu0Var, (byte) 0);
            default:
                return new v42(friendChatRoomFragment, chatFriend, wu0Var, (byte) 1);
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
                return ((v42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((v42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ChatFriend chatFriend = this.C;
        dw0 dw0Var = dw0.z;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        wu0 wu0Var = null;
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
                byte b2 = 0;
                t42 t42Var = new t42(friendChatRoomFragment, wu0Var, b2);
                u42 u42Var = new u42(chatFriend, wu0Var, b2);
                this.A = true;
                if (rl6.c(t42Var, u42Var, this, 6) == dw0Var) {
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
                e50 t = AppDatabase.l.p(friendChatRoomFragment.E0()).t();
                f50 Z0 = friendChatRoomFragment.Z0(chatFriend);
                this.A = true;
                if (t.a(Z0, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
