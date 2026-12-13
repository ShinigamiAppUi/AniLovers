package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.a;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public abstract class d04 {
    public int a;
    public final Object b;
    public final Object c;

    public d04(a aVar) {
        this.a = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.c = new Rect();
        this.b = aVar;
    }

    public static d04 b(a aVar, int i) {
        if (i != 0) {
            byte b = 1;
            if (i == 1) {
                return new c04(aVar, b);
            }
            yh.l("invalid orientation");
            return null;
        }
        return new c04(aVar, (byte) 0);
    }

    public void a(ir4 ir4Var) {
        ir4Var.getClass();
        ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS `notifications` (`id` TEXT NOT NULL, `user_id` INTEGER NOT NULL, `type` TEXT NOT NULL, `title` TEXT NOT NULL, `message` TEXT NOT NULL, `anime_meta` INTEGER, `anime_id` INTEGER, `episode_id` INTEGER, `comment_id` INTEGER, `comment_json` TEXT, `user_photo` TEXT, `timestamp` INTEGER NOT NULL, `is_read` INTEGER NOT NULL, PRIMARY KEY(`id`))");
        ed2.e(ir4Var, "CREATE INDEX IF NOT EXISTS `index_notifications_user_id_timestamp` ON `notifications` (`user_id`, `timestamp`)");
        ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS `chat_friend` (`id` INTEGER NOT NULL, `conv_id` TEXT NOT NULL, `sender_id` INTEGER NOT NULL, `receiver_id` INTEGER NOT NULL, `content` TEXT NOT NULL, `reply_to` INTEGER NOT NULL, `deleted` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `reply_to_name` TEXT NOT NULL, `reply_to_content` TEXT NOT NULL, `reply_to_sender_self` INTEGER NOT NULL, `reply_to_sender_id` INTEGER NOT NULL, `reply_to_premium` INTEGER NOT NULL, `reply_to_title` TEXT NOT NULL, PRIMARY KEY(`id`))");
        ed2.e(ir4Var, "CREATE INDEX IF NOT EXISTS `index_chat_friend_conv_id` ON `chat_friend` (`conv_id`)");
        ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS `chat_friend_peer` (`peer_id` INTEGER NOT NULL, `name` TEXT NOT NULL, `photo` TEXT, `premium` INTEGER NOT NULL, `title` TEXT NOT NULL, `watch_time` INTEGER NOT NULL, `clan_id` INTEGER, `clan_name` TEXT, `clan_level` INTEGER NOT NULL, `clan_icon_key` TEXT, `clan_icon_version` INTEGER NOT NULL, `clan_color_id` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`peer_id`))");
        ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS `chat_friend_read` (`peer_id` INTEGER NOT NULL, `last_read_id` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`peer_id`))");
        ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ed2.e(ir4Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '9e625ac63ac68b2daef3465e52c2eebd')");
    }

    public void c(ir4 ir4Var) {
        ir4Var.getClass();
        ed2.e(ir4Var, "DROP TABLE IF EXISTS `notifications`");
        ed2.e(ir4Var, "DROP TABLE IF EXISTS `chat_friend`");
        ed2.e(ir4Var, "DROP TABLE IF EXISTS `chat_friend_peer`");
        ed2.e(ir4Var, "DROP TABLE IF EXISTS `chat_friend_read`");
    }

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f(View view);

    public abstract int g(View view);

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public int o() {
        if (Integer.MIN_VALUE == this.a) {
            return 0;
        }
        return n() - this.a;
    }

    public abstract int p(View view);

    public abstract int q(View view);

    public abstract void r(int i);

    public void s(ir4 ir4Var) {
        ir4Var.getClass();
    }

    public void t(ir4 ir4Var) {
        ir4Var.getClass();
        throw new IllegalStateException("NOP delegate should never be called");
    }

    public void u(ir4 ir4Var) {
        ir4Var.getClass();
    }

    public void v(ir4 ir4Var) {
        ir4Var.getClass();
        h48.b(ir4Var);
    }

    public yn1 w(ir4 ir4Var) {
        ir4Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("id", new ff5(1, 1, "id", "TEXT", null, true));
        linkedHashMap.put("user_id", new ff5(0, 1, "user_id", "INTEGER", null, true));
        linkedHashMap.put("type", new ff5(0, 1, "type", "TEXT", null, true));
        linkedHashMap.put("title", new ff5(0, 1, "title", "TEXT", null, true));
        linkedHashMap.put("message", new ff5(0, 1, "message", "TEXT", null, true));
        linkedHashMap.put("anime_meta", new ff5(0, 1, "anime_meta", "INTEGER", null, false));
        linkedHashMap.put("anime_id", new ff5(0, 1, "anime_id", "INTEGER", null, false));
        linkedHashMap.put("episode_id", new ff5(0, 1, "episode_id", "INTEGER", null, false));
        linkedHashMap.put("comment_id", new ff5(0, 1, "comment_id", "INTEGER", null, false));
        linkedHashMap.put("comment_json", new ff5(0, 1, "comment_json", "TEXT", null, false));
        linkedHashMap.put("user_photo", new ff5(0, 1, "user_photo", "TEXT", null, false));
        linkedHashMap.put("timestamp", new ff5(0, 1, "timestamp", "INTEGER", null, true));
        linkedHashMap.put("is_read", new ff5(0, 1, "is_read", "INTEGER", null, true));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new hf5("index_notifications_user_id_timestamp", false, cd2.p("user_id", "timestamp"), cd2.p("ASC", "ASC")));
        if5 if5Var = new if5("notifications", linkedHashMap, linkedHashSet, linkedHashSet2);
        if5 h = c9a.h(ir4Var, "notifications");
        if (!if5Var.equals(h)) {
            return new yn1(false, "notifications(wibuku.app.wibuku.db.NotificationEntity).\n Expected:\n" + if5Var + "\n Found:\n" + h);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new ff5(1, 1, "id", "INTEGER", null, true));
        linkedHashMap2.put("conv_id", new ff5(0, 1, "conv_id", "TEXT", null, true));
        linkedHashMap2.put("sender_id", new ff5(0, 1, "sender_id", "INTEGER", null, true));
        linkedHashMap2.put("receiver_id", new ff5(0, 1, "receiver_id", "INTEGER", null, true));
        linkedHashMap2.put("content", new ff5(0, 1, "content", "TEXT", null, true));
        linkedHashMap2.put("reply_to", new ff5(0, 1, "reply_to", "INTEGER", null, true));
        linkedHashMap2.put("deleted", new ff5(0, 1, "deleted", "INTEGER", null, true));
        linkedHashMap2.put("created_at", new ff5(0, 1, "created_at", "INTEGER", null, true));
        linkedHashMap2.put("reply_to_name", new ff5(0, 1, "reply_to_name", "TEXT", null, true));
        linkedHashMap2.put("reply_to_content", new ff5(0, 1, "reply_to_content", "TEXT", null, true));
        linkedHashMap2.put("reply_to_sender_self", new ff5(0, 1, "reply_to_sender_self", "INTEGER", null, true));
        linkedHashMap2.put("reply_to_sender_id", new ff5(0, 1, "reply_to_sender_id", "INTEGER", null, true));
        linkedHashMap2.put("reply_to_premium", new ff5(0, 1, "reply_to_premium", "INTEGER", null, true));
        linkedHashMap2.put("reply_to_title", new ff5(0, 1, "reply_to_title", "TEXT", null, true));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add(new hf5("index_chat_friend_conv_id", false, cd2.o("conv_id"), cd2.o("ASC")));
        if5 if5Var2 = new if5("chat_friend", linkedHashMap2, linkedHashSet3, linkedHashSet4);
        if5 h2 = c9a.h(ir4Var, "chat_friend");
        if (!if5Var2.equals(h2)) {
            return new yn1(false, "chat_friend(wibuku.app.wibuku.db.ChatFriendEntity).\n Expected:\n" + if5Var2 + "\n Found:\n" + h2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("peer_id", new ff5(1, 1, "peer_id", "INTEGER", null, true));
        linkedHashMap3.put(ClanIdentityField.NAME, new ff5(0, 1, ClanIdentityField.NAME, "TEXT", null, true));
        linkedHashMap3.put("photo", new ff5(0, 1, "photo", "TEXT", null, false));
        linkedHashMap3.put("premium", new ff5(0, 1, "premium", "INTEGER", null, true));
        linkedHashMap3.put("title", new ff5(0, 1, "title", "TEXT", null, true));
        linkedHashMap3.put("watch_time", new ff5(0, 1, "watch_time", "INTEGER", null, true));
        linkedHashMap3.put("clan_id", new ff5(0, 1, "clan_id", "INTEGER", null, false));
        linkedHashMap3.put("clan_name", new ff5(0, 1, "clan_name", "TEXT", null, false));
        linkedHashMap3.put("clan_level", new ff5(0, 1, "clan_level", "INTEGER", null, true));
        linkedHashMap3.put("clan_icon_key", new ff5(0, 1, "clan_icon_key", "TEXT", null, false));
        linkedHashMap3.put("clan_icon_version", new ff5(0, 1, "clan_icon_version", "INTEGER", null, true));
        linkedHashMap3.put("clan_color_id", new ff5(0, 1, "clan_color_id", "INTEGER", null, true));
        linkedHashMap3.put("updated_at", new ff5(0, 1, "updated_at", "INTEGER", null, true));
        if5 if5Var3 = new if5("chat_friend_peer", linkedHashMap3, new LinkedHashSet(), new LinkedHashSet());
        if5 h3 = c9a.h(ir4Var, "chat_friend_peer");
        if (!if5Var3.equals(h3)) {
            return new yn1(false, "chat_friend_peer(wibuku.app.wibuku.db.ChatFriendPeerEntity).\n Expected:\n" + if5Var3 + "\n Found:\n" + h3);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("peer_id", new ff5(1, 1, "peer_id", "INTEGER", null, true));
        linkedHashMap4.put("last_read_id", new ff5(0, 1, "last_read_id", "INTEGER", null, true));
        linkedHashMap4.put("updated_at", new ff5(0, 1, "updated_at", "INTEGER", null, true));
        if5 if5Var4 = new if5("chat_friend_read", linkedHashMap4, new LinkedHashSet(), new LinkedHashSet());
        if5 h4 = c9a.h(ir4Var, "chat_friend_read");
        if (!if5Var4.equals(h4)) {
            return new yn1(false, "chat_friend_read(wibuku.app.wibuku.db.ChatFriendReadEntity).\n Expected:\n" + if5Var4 + "\n Found:\n" + h4);
        }
        return new yn1(true, (String) null);
    }

    public d04(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }
}
