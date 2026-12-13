package defpackage;

import wibuku.app.wibuku.db.AppDatabase;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class b52 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ FriendChatRoomFragment B;
    public final /* synthetic */ ChatUser C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b52(FriendChatRoomFragment friendChatRoomFragment, ChatUser chatUser, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = friendChatRoomFragment;
        this.C = chatUser;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new b52(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new b52(this.B, this.C, wu0Var, (byte) 1);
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
                return ((b52) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((b52) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Long l;
        String str;
        int i;
        int i2;
        long j;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        byte b2 = 0;
        ChatUser chatUser = this.C;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        dw0 dw0Var = dw0.z;
        String str2 = null;
        Object[] objArr = 0;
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
                e50 t = AppDatabase.l.p(friendChatRoomFragment.E0()).t();
                long id = chatUser.getId();
                String name = chatUser.getName();
                String photo = chatUser.getPhoto();
                long premium = chatUser.getPremium();
                String title = chatUser.getTitle();
                long watchTime = chatUser.getWatchTime();
                ClanBadge clanBadge = chatUser.getClanBadge();
                if (clanBadge != null) {
                    l = Long.valueOf(clanBadge.getClanId());
                } else {
                    l = null;
                }
                ClanBadge clanBadge2 = chatUser.getClanBadge();
                if (clanBadge2 != null) {
                    str = clanBadge2.getName();
                } else {
                    str = null;
                }
                ClanBadge clanBadge3 = chatUser.getClanBadge();
                if (clanBadge3 != null) {
                    i = clanBadge3.getLevel();
                } else {
                    i = 1;
                }
                ClanBadge clanBadge4 = chatUser.getClanBadge();
                if (clanBadge4 != null) {
                    str2 = clanBadge4.getIconKey();
                }
                String str3 = str2;
                ClanBadge clanBadge5 = chatUser.getClanBadge();
                if (clanBadge5 != null) {
                    i2 = clanBadge5.getIconVersion();
                } else {
                    i2 = 1;
                }
                ClanBadge clanBadge6 = chatUser.getClanBadge();
                if (clanBadge6 != null) {
                    j = clanBadge6.getColorId();
                } else {
                    j = 0;
                }
                h50 h50Var = new h50(id, name, photo, premium, title, watchTime, l, str, i, str3, i2, j, System.currentTimeMillis());
                this.A = true;
                Object o = kj8.o(this, new a50(t, h50Var, (byte) 1), t.a, false, true);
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
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                u71 u71Var = ve1.a;
                u61 u61Var = u61.B;
                b52 b52Var = new b52(friendChatRoomFragment, chatUser, objArr == true ? 1 : 0, b2);
                this.A = true;
                if (e37.u(u61Var, b52Var, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
