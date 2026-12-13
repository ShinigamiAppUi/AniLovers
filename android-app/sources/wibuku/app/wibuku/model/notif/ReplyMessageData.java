package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes2.dex */
public final class ReplyMessageData {

    @cw4("comment")
    private final AnimeComment comment;

    @cw4("episode_id")
    private final long episode_id;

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

    public ReplyMessageData(String str, long j, String str2, String str3, AnimeComment animeComment, String str4, String str5, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        animeComment.getClass();
        str4.getClass();
        str5.getClass();
        this.replier_uuid = str;
        this.replier_id = j;
        this.replier_name = str2;
        this.replier_photo = str3;
        this.comment = animeComment;
        this.owner_uuid = str4;
        this.reply_content = str5;
        this.episode_id = j2;
    }

    public static /* synthetic */ ReplyMessageData copy$default(ReplyMessageData replyMessageData, String str, long j, String str2, String str3, AnimeComment animeComment, String str4, String str5, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = replyMessageData.replier_uuid;
        }
        if ((i & 2) != 0) {
            j = replyMessageData.replier_id;
        }
        if ((i & 4) != 0) {
            str2 = replyMessageData.replier_name;
        }
        if ((i & 8) != 0) {
            str3 = replyMessageData.replier_photo;
        }
        if ((i & 16) != 0) {
            animeComment = replyMessageData.comment;
        }
        if ((i & 32) != 0) {
            str4 = replyMessageData.owner_uuid;
        }
        if ((i & 64) != 0) {
            str5 = replyMessageData.reply_content;
        }
        if ((i & 128) != 0) {
            j2 = replyMessageData.episode_id;
        }
        long j3 = j2;
        String str6 = str5;
        AnimeComment animeComment2 = animeComment;
        String str7 = str2;
        return replyMessageData.copy(str, j, str7, str3, animeComment2, str4, str6, j3);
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

    public final AnimeComment component5() {
        return this.comment;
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

    public final ReplyMessageData copy(String str, long j, String str2, String str3, AnimeComment animeComment, String str4, String str5, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        animeComment.getClass();
        str4.getClass();
        str5.getClass();
        return new ReplyMessageData(str, j, str2, str3, animeComment, str4, str5, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplyMessageData)) {
            return false;
        }
        ReplyMessageData replyMessageData = (ReplyMessageData) obj;
        return lu2.b(this.replier_uuid, replyMessageData.replier_uuid) && this.replier_id == replyMessageData.replier_id && lu2.b(this.replier_name, replyMessageData.replier_name) && lu2.b(this.replier_photo, replyMessageData.replier_photo) && lu2.b(this.comment, replyMessageData.comment) && lu2.b(this.owner_uuid, replyMessageData.owner_uuid) && lu2.b(this.reply_content, replyMessageData.reply_content) && this.episode_id == replyMessageData.episode_id;
    }

    public final AnimeComment getComment() {
        return this.comment;
    }

    public final long getEpisode_id() {
        return this.episode_id;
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
        return Long.hashCode(this.episode_id) + rl0.f(this.reply_content, rl0.f(this.owner_uuid, (this.comment.hashCode() + rl0.f(this.replier_photo, rl0.f(this.replier_name, sm4.m(this.replier_id, this.replier_uuid.hashCode() * 31, 31), 31), 31)) * 31, 31), 31);
    }

    public String toString() {
        String str = this.replier_uuid;
        long j = this.replier_id;
        String str2 = this.replier_name;
        String str3 = this.replier_photo;
        AnimeComment animeComment = this.comment;
        String str4 = this.owner_uuid;
        String str5 = this.reply_content;
        long j2 = this.episode_id;
        StringBuilder sb = new StringBuilder("ReplyMessageData(replier_uuid=");
        sb.append(str);
        sb.append(", replier_id=");
        sb.append(j);
        rl0.t(sb, ", replier_name=", str2, ", replier_photo=", str3);
        sb.append(", comment=");
        sb.append(animeComment);
        sb.append(", owner_uuid=");
        sb.append(str4);
        lv0.z(sb, ", reply_content=", str5, ", episode_id=");
        return sr1.i(j2, ")", sb);
    }
}
