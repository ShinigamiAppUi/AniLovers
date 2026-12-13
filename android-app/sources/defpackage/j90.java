package defpackage;

import android.content.DialogInterface;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class j90 implements DialogInterface.OnClickListener {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ j90(pz1 pz1Var, Object obj, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.B = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        byte b2 = 9;
        wu0 wu0Var = null;
        Object obj = this.B;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                t90 t90Var = (t90) pz1Var;
                gz2[] gz2VarArr = t90.U0;
                e37.r(t96.e(t90Var.a0()), null, null, new nn0(t90Var, (ChatClan) obj, wu0Var, b2), 3);
                return;
            case 1:
                FriendChatRoomFragment friendChatRoomFragment = (FriendChatRoomFragment) pz1Var;
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                e37.r(t96.e(friendChatRoomFragment.a0()), null, null, new v42(friendChatRoomFragment, (ChatFriend) obj, wu0Var, (byte) 0), 3);
                return;
            default:
                FriendChatRoomFragment friendChatRoomFragment2 = (FriendChatRoomFragment) pz1Var;
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                e37.r(t96.e(friendChatRoomFragment2.a0()), null, null, new u10((List) obj, friendChatRoomFragment2, wu0Var, b2), 3);
                friendChatRoomFragment2.R0();
                return;
        }
    }
}
