package defpackage;

import wibuku.app.wibuku.model.chat.FriendConversation;
import wibuku.app.wibuku.model.clan.ClanJoinRequest;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes2.dex */
public final class fi2 extends lo {
    public static final fi2 n = new fi2(0);
    public final /* synthetic */ byte m;

    public /* synthetic */ fi2(byte b) {
        this.m = b;
    }

    @Override // defpackage.lo
    public final boolean c(Object obj, Object obj2) {
        switch (this.m) {
            case 0:
                if (((PanelHistory) obj) == ((PanelHistory) obj2)) {
                    return true;
                }
                return false;
            case 1:
                return ((e60) obj).equals((e60) obj2);
            case 2:
                return ((v80) obj).equals((v80) obj2);
            case 3:
                return ((ClanJoinRequest) obj).equals((ClanJoinRequest) obj2);
            case 4:
                return ((hh0) obj).equals((hh0) obj2);
            case 5:
                return ((d42) obj).equals((d42) obj2);
            case 6:
                return ((FriendConversation) obj).equals((FriendConversation) obj2);
            case 7:
                return ((Friend) obj).equals((Friend) obj2);
            default:
                return ((s62) obj).equals((s62) obj2);
        }
    }

    @Override // defpackage.lo
    public final boolean d(Object obj, Object obj2) {
        switch (this.m) {
            case 0:
                if (((PanelHistory) obj).getId() != ((PanelHistory) obj2).getId()) {
                    return false;
                }
                return true;
            case 1:
                return ((e60) obj).a().equals(((e60) obj2).a());
            case 2:
                return ((v80) obj).a().equals(((v80) obj2).a());
            case 3:
                if (((ClanJoinRequest) obj).getId() != ((ClanJoinRequest) obj2).getId()) {
                    return false;
                }
                return true;
            case 4:
                hh0 hh0Var = (hh0) obj;
                hh0 hh0Var2 = (hh0) obj2;
                if ((hh0Var instanceof eh0) && (hh0Var2 instanceof eh0)) {
                    if (((eh0) hh0Var).a.getId() != ((eh0) hh0Var2).a.getId()) {
                        return false;
                    }
                } else if ((hh0Var instanceof fh0) && (hh0Var2 instanceof fh0)) {
                    if (((fh0) hh0Var).a != ((fh0) hh0Var2).a) {
                        return false;
                    }
                } else if (hh0Var.getClass() != hh0Var2.getClass()) {
                    return false;
                }
                return true;
            case 5:
                return ((d42) obj).a().equals(((d42) obj2).a());
            case 6:
                if (((FriendConversation) obj).getPeerId() != ((FriendConversation) obj2).getPeerId()) {
                    return false;
                }
                return true;
            case 7:
                if (((Friend) obj).getUser().getId() != ((Friend) obj2).getUser().getId()) {
                    return false;
                }
                return true;
            default:
                if (((s62) obj).a() != ((s62) obj2).a()) {
                    return false;
                }
                return true;
        }
    }
}
