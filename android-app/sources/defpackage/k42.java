package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class k42 implements View.OnClickListener {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ ChatFriend B;
    public final /* synthetic */ lt C;
    public final /* synthetic */ byte z;

    public /* synthetic */ k42(lt ltVar, FriendChatRoomFragment friendChatRoomFragment, ChatFriend chatFriend) {
        this.z = (byte) 0;
        this.C = ltVar;
        this.A = friendChatRoomFragment;
        this.B = chatFriend;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        lt ltVar = this.C;
        ChatFriend chatFriend = this.B;
        FriendChatRoomFragment friendChatRoomFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                ltVar.dismiss();
                if (chatFriend.getSender_id() == FriendChatRoomFragment.V0()) {
                    new b7(friendChatRoomFragment.E0()).setTitle("Hapus pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, chatFriend, (byte) 1)).e();
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                friendChatRoomFragment.O0(chatFriend);
                ltVar.dismiss();
                return;
            case 2:
                f42 f42Var = friendChatRoomFragment.N0;
                f42Var.j.add(Long.valueOf(chatFriend.getId()));
                friendChatRoomFragment.c1();
                f42Var.e();
                ltVar.dismiss();
                return;
            default:
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                friendChatRoomFragment.Q0(chatFriend.getContent());
                ltVar.dismiss();
                return;
        }
    }

    public /* synthetic */ k42(FriendChatRoomFragment friendChatRoomFragment, ChatFriend chatFriend, lt ltVar, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
        this.B = chatFriend;
        this.C = ltVar;
    }
}
