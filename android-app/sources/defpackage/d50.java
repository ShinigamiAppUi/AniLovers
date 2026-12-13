package defpackage;

/* loaded from: classes.dex */
public final class d50 extends dd2 {
    public final /* synthetic */ byte g;

    @Override // defpackage.dd2
    public final void c(pr4 pr4Var, Object obj) {
        switch (this.g) {
            case 0:
                f50 f50Var = (f50) obj;
                pr4Var.getClass();
                pr4Var.c(1, f50Var.a);
                pr4Var.n(2, f50Var.b);
                pr4Var.c(3, f50Var.c);
                pr4Var.c(4, f50Var.d);
                pr4Var.n(5, f50Var.e);
                pr4Var.c(6, f50Var.f);
                pr4Var.c(7, f50Var.g ? 1L : 0L);
                pr4Var.c(8, f50Var.h);
                pr4Var.n(9, f50Var.i);
                pr4Var.n(10, f50Var.j);
                pr4Var.c(11, f50Var.k ? 1L : 0L);
                pr4Var.c(12, f50Var.l);
                pr4Var.c(13, f50Var.m);
                pr4Var.n(14, f50Var.n);
                return;
            case 1:
                h50 h50Var = (h50) obj;
                pr4Var.getClass();
                pr4Var.c(1, h50Var.a);
                pr4Var.n(2, h50Var.b);
                String str = h50Var.c;
                if (str == null) {
                    pr4Var.d(3);
                } else {
                    pr4Var.n(3, str);
                }
                pr4Var.c(4, h50Var.d);
                pr4Var.n(5, h50Var.e);
                pr4Var.c(6, h50Var.f);
                Long l = h50Var.g;
                if (l == null) {
                    pr4Var.d(7);
                } else {
                    pr4Var.c(7, l.longValue());
                }
                String str2 = h50Var.h;
                if (str2 == null) {
                    pr4Var.d(8);
                } else {
                    pr4Var.n(8, str2);
                }
                pr4Var.c(9, h50Var.i);
                String str3 = h50Var.j;
                if (str3 == null) {
                    pr4Var.d(10);
                } else {
                    pr4Var.n(10, str3);
                }
                pr4Var.c(11, h50Var.k);
                pr4Var.c(12, h50Var.l);
                pr4Var.c(13, h50Var.m);
                return;
            case 2:
                i50 i50Var = (i50) obj;
                pr4Var.getClass();
                pr4Var.c(1, i50Var.a);
                pr4Var.c(2, i50Var.b);
                pr4Var.c(3, i50Var.c);
                return;
            default:
                fw3 fw3Var = (fw3) obj;
                pr4Var.getClass();
                pr4Var.n(1, fw3Var.a);
                pr4Var.c(2, fw3Var.b);
                pr4Var.n(3, fw3Var.c);
                pr4Var.n(4, fw3Var.d);
                pr4Var.n(5, fw3Var.e);
                Long l2 = fw3Var.f;
                if (l2 == null) {
                    pr4Var.d(6);
                } else {
                    pr4Var.c(6, l2.longValue());
                }
                Long l3 = fw3Var.g;
                if (l3 == null) {
                    pr4Var.d(7);
                } else {
                    pr4Var.c(7, l3.longValue());
                }
                Long l4 = fw3Var.h;
                if (l4 == null) {
                    pr4Var.d(8);
                } else {
                    pr4Var.c(8, l4.longValue());
                }
                Long l5 = fw3Var.i;
                if (l5 == null) {
                    pr4Var.d(9);
                } else {
                    pr4Var.c(9, l5.longValue());
                }
                String str4 = fw3Var.j;
                if (str4 == null) {
                    pr4Var.d(10);
                } else {
                    pr4Var.n(10, str4);
                }
                String str5 = fw3Var.k;
                if (str5 == null) {
                    pr4Var.d(11);
                } else {
                    pr4Var.n(11, str5);
                }
                pr4Var.c(12, fw3Var.l);
                pr4Var.c(13, fw3Var.m ? 1L : 0L);
                return;
        }
    }

    @Override // defpackage.dd2
    public final String d() {
        switch (this.g) {
            case 0:
                return "INSERT OR REPLACE INTO `chat_friend` (`id`,`conv_id`,`sender_id`,`receiver_id`,`content`,`reply_to`,`deleted`,`created_at`,`reply_to_name`,`reply_to_content`,`reply_to_sender_self`,`reply_to_sender_id`,`reply_to_premium`,`reply_to_title`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `chat_friend_peer` (`peer_id`,`name`,`photo`,`premium`,`title`,`watch_time`,`clan_id`,`clan_name`,`clan_level`,`clan_icon_key`,`clan_icon_version`,`clan_color_id`,`updated_at`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `chat_friend_read` (`peer_id`,`last_read_id`,`updated_at`) VALUES (?,?,?)";
            default:
                return "INSERT OR REPLACE INTO `notifications` (`id`,`user_id`,`type`,`title`,`message`,`anime_meta`,`anime_id`,`episode_id`,`comment_id`,`comment_json`,`user_photo`,`timestamp`,`is_read`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)";
        }
    }
}
