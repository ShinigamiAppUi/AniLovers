package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class m42 implements a82 {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ m42(FriendChatRoomFragment friendChatRoomFragment, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        b42 b42Var;
        ClanBadge clanBadge;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        FriendChatRoomFragment friendChatRoomFragment = this.A;
        switch (b) {
            case 0:
                ChatFriend chatFriend = (ChatFriend) obj;
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                chatFriend.getClass();
                friendChatRoomFragment.O0(chatFriend);
                return qu5Var;
            case 1:
                long longValue = ((Long) obj).longValue();
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                friendChatRoomFragment.X0(longValue);
                return qu5Var;
            case 2:
                int intValue = ((Integer) obj).intValue();
                List list = friendChatRoomFragment.N0.c.f;
                list.getClass();
                Object e0 = dm0.e0(intValue, list);
                if (e0 instanceof b42) {
                    b42Var = (b42) e0;
                } else {
                    b42Var = null;
                }
                if (b42Var == null) {
                    return null;
                }
                return b42Var.a;
            case 3:
                long longValue2 = ((Long) obj).longValue();
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                friendChatRoomFragment.W0(longValue2);
                return qu5Var;
            case 4:
                h50 h50Var = (h50) obj;
                gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                if (h50Var != null) {
                    long j = h50Var.a;
                    String str = h50Var.b;
                    String str2 = h50Var.c;
                    String str3 = h50Var.e;
                    long j2 = h50Var.d;
                    long j3 = h50Var.f;
                    Long l = h50Var.g;
                    if (l != null) {
                        long longValue3 = l.longValue();
                        String str4 = h50Var.h;
                        if (str4 == null) {
                            str4 = ClanMemberFilter.NONE;
                        }
                        clanBadge = new ClanBadge(longValue3, str4, h50Var.i, h50Var.j, h50Var.k, h50Var.l);
                    } else {
                        clanBadge = null;
                    }
                    friendChatRoomFragment.N0(new ChatUser(j, str, str2, str3, j2, j3, clanBadge, 0L, 128, null));
                }
                return qu5Var;
            case 5:
                ChatFriend chatFriend2 = (ChatFriend) obj;
                gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                chatFriend2.getClass();
                if (!friendChatRoomFragment.N0.j.isEmpty()) {
                    friendChatRoomFragment.a1(chatFriend2);
                }
                return qu5Var;
            default:
                long longValue4 = ((Long) obj).longValue();
                gz2[] gz2VarArr6 = FriendChatRoomFragment.b1;
                friendChatRoomFragment.X0(longValue4);
                return qu5Var;
        }
    }
}
