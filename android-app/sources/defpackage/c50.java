package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.app.PendingFriendEntry;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final /* synthetic */ class c50 implements a82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ byte z;

    public /* synthetic */ c50(long j, byte b) {
        this.z = b;
        this.A = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        String y;
        Long valueOf;
        String y2;
        byte b = this.z;
        Object obj2 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        boolean z4 = false;
        long j = this.A;
        switch (b) {
            case 0:
                ir4 ir4Var = (ir4) obj;
                ir4Var.getClass();
                pr4 J = ir4Var.J("SELECT * FROM chat_friend_peer WHERE peer_id = ? LIMIT 1");
                try {
                    J.c(1, j);
                    int j2 = up2.j(J, "peer_id");
                    int j3 = up2.j(J, ClanIdentityField.NAME);
                    int j4 = up2.j(J, "photo");
                    int j5 = up2.j(J, "premium");
                    int j6 = up2.j(J, "title");
                    int j7 = up2.j(J, "watch_time");
                    int j8 = up2.j(J, "clan_id");
                    int j9 = up2.j(J, "clan_name");
                    int j10 = up2.j(J, "clan_level");
                    int j11 = up2.j(J, "clan_icon_key");
                    int j12 = up2.j(J, "clan_icon_version");
                    int j13 = up2.j(J, "clan_color_id");
                    int j14 = up2.j(J, "updated_at");
                    if (J.H()) {
                        long j15 = J.getLong(j2);
                        String y3 = J.y(j3);
                        if (J.isNull(j4)) {
                            y = null;
                        } else {
                            y = J.y(j4);
                        }
                        long j16 = J.getLong(j5);
                        String y4 = J.y(j6);
                        long j17 = J.getLong(j7);
                        if (J.isNull(j8)) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(J.getLong(j8));
                        }
                        if (J.isNull(j9)) {
                            y2 = null;
                        } else {
                            y2 = J.y(j9);
                        }
                        int i2 = (int) J.getLong(j10);
                        if (!J.isNull(j11)) {
                            obj2 = J.y(j11);
                        }
                        obj2 = new h50(j15, y3, y, j16, y4, j17, valueOf, y2, i2, obj2, (int) J.getLong(j12), J.getLong(j13), J.getLong(j14));
                    }
                    return obj2;
                } finally {
                }
            case 1:
                ir4 ir4Var2 = (ir4) obj;
                ir4Var2.getClass();
                pr4 J2 = ir4Var2.J("\n        SELECT COUNT(*)\n        FROM chat_friend AS m\n        LEFT JOIN chat_friend_read AS r ON r.peer_id = m.sender_id\n        WHERE m.receiver_id = ?\n          AND m.deleted = 0\n          AND m.id > COALESCE(r.last_read_id, 0)\n        ");
                try {
                    J2.c(1, j);
                    if (J2.H() && !J2.isNull(0)) {
                        obj2 = Integer.valueOf((int) J2.getLong(0));
                    }
                    return obj2;
                } finally {
                }
            case 2:
                PendingFriendEntry pendingFriendEntry = (PendingFriendEntry) obj;
                pendingFriendEntry.getClass();
                if (pendingFriendEntry.getUserId() == j) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                PendingFriendEntry pendingFriendEntry2 = (PendingFriendEntry) obj;
                pendingFriendEntry2.getClass();
                if (pendingFriendEntry2.getUserId() == j) {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case 4:
                ((mq3) obj).c(uh2.b, Long.valueOf(j));
                return null;
            case 5:
                ir4 ir4Var3 = (ir4) obj;
                ir4Var3.getClass();
                pr4 J3 = ir4Var3.J("SELECT COUNT(*) FROM notifications WHERE user_id = ? AND is_read = 0");
                try {
                    J3.c(1, j);
                    if (J3.H()) {
                        i = (int) J3.getLong(0);
                    }
                    J3.close();
                    return Integer.valueOf(i);
                } finally {
                }
            case 6:
                ir4 ir4Var4 = (ir4) obj;
                ir4Var4.getClass();
                pr4 J4 = ir4Var4.J("UPDATE notifications SET is_read = 1 WHERE user_id = ?");
                try {
                    J4.c(1, j);
                    J4.H();
                    J4.close();
                    return qu5.a;
                } finally {
                }
            case 7:
                AnimeComment animeComment = (AnimeComment) obj;
                animeComment.getClass();
                if (animeComment.getId() == j) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            default:
                AnimeComment animeComment2 = (AnimeComment) obj;
                animeComment2.getClass();
                if (animeComment2.getId() == j) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
        }
    }
}
