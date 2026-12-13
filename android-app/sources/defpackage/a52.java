package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class a52 implements y72 {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ a52(FriendChatRoomFragment friendChatRoomFragment, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        FriendChatRoomFragment friendChatRoomFragment = this.A;
        switch (b) {
            case 0:
                return friendChatRoomFragment.C0().h();
            case 1:
                return friendChatRoomFragment.C0().f();
            case 2:
                u06 d = friendChatRoomFragment.C0().d();
                d.getClass();
                return d;
            case 3:
                return friendChatRoomFragment.C0().h();
            case 4:
                return friendChatRoomFragment.C0().f();
            default:
                u06 d2 = friendChatRoomFragment.C0().d();
                d2.getClass();
                return d2;
        }
    }
}
