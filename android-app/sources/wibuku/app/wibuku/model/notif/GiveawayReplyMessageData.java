package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import wibuku.app.wibuku.model.anime.Giveaway;

/* loaded from: classes2.dex */
public final class GiveawayReplyMessageData {

    @cw4("episode_id")
    private final long episode_id;

    @cw4("giveaway")
    private final Giveaway giveaway;

    @cw4("owner_uuid")
    private final String owner_uuid;

    @cw4("replier_id")
    private final long replier_id;

    @cw4("replier_name")
    private final String replier_name;

    @cw4("replier_photo")
    private final String replier_photo;

    @cw4("replier_uuid")
    private final String replier_uuid;

    @cw4("reply_content")
    private final String reply_content;

    public GiveawayReplyMessageData(String str, long j, String str2, String str3, Giveaway giveaway, String str4, String str5, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        giveaway.getClass();
        str4.getClass();
        str5.getClass();
        this.replier_uuid = str;
        this.replier_id = j;
        this.replier_name = str2;
        this.replier_photo = str3;
        this.giveaway = giveaway;
        this.owner_uuid = str4;
        this.reply_content = str5;
        this.episode_id = j2;
    }

    public static /* synthetic */ GiveawayReplyMessageData copy$default(GiveawayReplyMessageData giveawayReplyMessageData, String str, long j, String str2, String str3, Giveaway giveaway, String str4, String str5, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = giveawayReplyMessageData.replier_uuid;
        }
        if ((i & 2) != 0) {
            j = giveawayReplyMessageData.replier_id;
        }
        if ((i & 4) != 0) {
            str2 = giveawayReplyMessageData.replier_name;
        }
        if ((i & 8) != 0) {
            str3 = giveawayReplyMessageData.replier_photo;
        }
        if ((i & 16) != 0) {
            giveaway = giveawayReplyMessageData.giveaway;
        }
        if ((i & 32) != 0) {
            str4 = giveawayReplyMessageData.owner_uuid;
        }
        if ((i & 64) != 0) {
            str5 = giveawayReplyMessageData.reply_content;
        }
        if ((i & 128) != 0) {
            j2 = giveawayReplyMessageData.episode_id;
        }
        long j3 = j2;
        String str6 = str5;
        Giveaway giveaway2 = giveaway;
        String str7 = str2;
        return giveawayReplyMessageData.copy(str, j, str7, str3, giveaway2, str4, str6, j3);
    }

    public final String component1() {
        return this.replier_uuid;
    }

    public final long component2() {
        return this.replier_id;
    }

    public final String component3() {
        return this.replier_name;
    }

    public final String component4() {
        return this.replier_photo;
    }

    public final Giveaway component5() {
        return this.giveaway;
    }

    public final String component6() {
        return this.owner_uuid;
    }

    public final String component7() {
        return this.reply_content;
    }

    public final long component8() {
        return this.episode_id;
    }

    public final GiveawayReplyMessageData copy(String str, long j, String str2, String str3, Giveaway giveaway, String str4, String str5, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        giveaway.getClass();
        str4.getClass();
        str5.getClass();
        return new GiveawayReplyMessageData(str, j, str2, str3, giveaway, str4, str5, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiveawayReplyMessageData)) {
            return false;
        }
        GiveawayReplyMessageData giveawayReplyMessageData = (GiveawayReplyMessageData) obj;
        return lu2.b(this.replier_uuid, giveawayReplyMessageData.replier_uuid) && this.replier_id == giveawayReplyMessageData.replier_id && lu2.b(this.replier_name, giveawayReplyMessageData.replier_name) && lu2.b(this.replier_photo, giveawayReplyMessageData.replier_photo) && lu2.b(this.giveaway, giveawayReplyMessageData.giveaway) && lu2.b(this.owner_uuid, giveawayReplyMessageData.owner_uuid) && lu2.b(this.reply_content, giveawayReplyMessageData.reply_content) && this.episode_id == giveawayReplyMessageData.episode_id;
    }

    public final long getEpisode_id() {
        return this.episode_id;
    }

    public final Giveaway getGiveaway() {
        return this.giveaway;
    }

    public final String getOwner_uuid() {
        return this.owner_uuid;
    }

    public final long getReplier_id() {
        return this.replier_id;
    }

    public final String getReplier_name() {
        return this.replier_name;
    }

    public final String getReplier_photo() {
        return this.replier_photo;
    }

    public final String getReplier_uuid() {
        return this.replier_uuid;
    }

    public final String getReply_content() {
        return this.reply_content;
    }

    public int hashCode() {
        return Long.hashCode(this.episode_id) + rl0.f(this.reply_content, rl0.f(this.owner_uuid, (this.giveaway.hashCode() + rl0.f(this.replier_photo, rl0.f(this.replier_name, sm4.m(this.replier_id, this.replier_uuid.hashCode() * 31, 31), 31), 31)) * 31, 31), 31);
    }

    public String toString() {
        String str = this.replier_uuid;
        long j = this.replier_id;
        String str2 = this.replier_name;
        String str3 = this.replier_photo;
        Giveaway giveaway = this.giveaway;
        String str4 = this.owner_uuid;
        String str5 = this.reply_content;
        long j2 = this.episode_id;
        StringBuilder sb = new StringBuilder("GiveawayReplyMessageData(replier_uuid=");
        sb.append(str);
        sb.append(", replier_id=");
        sb.append(j);
        rl0.t(sb, ", replier_name=", str2, ", replier_photo=", str3);
        sb.append(", giveaway=");
        sb.append(giveaway);
        sb.append(", owner_uuid=");
        sb.append(str4);
        lv0.z(sb, ", reply_content=", str5, ", episode_id=");
        return sr1.i(j2, ")", sb);
    }
}
