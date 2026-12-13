package wibuku.app.wibuku.model.anime;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class AnimeComment implements Parcelable {
    public static final Parcelable.Creator<AnimeComment> CREATOR = new Creator();

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final Date created_at;

    @cw4("depth")
    private final int depth;

    @cw4("id")
    private long id;

    @cw4("media")
    private final CommentMedia media;

    @cw4("mention_user_id")
    private final Long mentionUserId;

    @cw4("mention_user_name")
    private final String mentionUserName;

    @cw4("parent_id")
    private final Long parentId;

    @cw4("replies")
    private long replies;

    @cw4("user")
    private final ProfileUser user;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<AnimeComment> {
        @Override // android.os.Parcelable.Creator
        public final AnimeComment createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new AnimeComment(parcel.readLong(), ProfileUser.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readLong(), (Date) parcel.readSerializable(), parcel.readInt(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? CommentMedia.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AnimeComment[] newArray(int i) {
            return new AnimeComment[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ AnimeComment(long r17, wibuku.app.wibuku.model.user.profile.ProfileUser r19, java.lang.String r20, long r21, java.util.Date r23, int r24, java.lang.Long r25, java.lang.String r26, java.lang.Long r27, wibuku.app.wibuku.model.anime.CommentMedia r28, int r29, defpackage.n51 r30) {
        /*
            r16 = this;
            r0 = r29
            r1 = r0 & 8
            if (r1 == 0) goto La
            r1 = 0
            r8 = r1
            goto Lc
        La:
            r8 = r21
        Lc:
            r1 = r0 & 32
            if (r1 == 0) goto L13
            r1 = 0
            r11 = r1
            goto L15
        L13:
            r11 = r24
        L15:
            r1 = r0 & 64
            r2 = 0
            if (r1 == 0) goto L1c
            r12 = r2
            goto L1e
        L1c:
            r12 = r25
        L1e:
            r1 = r0 & 128(0x80, float:1.794E-43)
            if (r1 == 0) goto L24
            r13 = r2
            goto L26
        L24:
            r13 = r26
        L26:
            r1 = r0 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L2c
            r14 = r2
            goto L2e
        L2c:
            r14 = r27
        L2e:
            r0 = r0 & 512(0x200, float:7.175E-43)
            if (r0 == 0) goto L3e
            r15 = r2
        L33:
            r3 = r16
            r4 = r17
            r6 = r19
            r7 = r20
            r10 = r23
            goto L41
        L3e:
            r15 = r28
            goto L33
        L41:
            r3.<init>(r4, r6, r7, r8, r10, r11, r12, r13, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.anime.AnimeComment.<init>(long, wibuku.app.wibuku.model.user.profile.ProfileUser, java.lang.String, long, java.util.Date, int, java.lang.Long, java.lang.String, java.lang.Long, wibuku.app.wibuku.model.anime.CommentMedia, int, n51):void");
    }

    public static /* synthetic */ AnimeComment copy$default(AnimeComment animeComment, long j, ProfileUser profileUser, String str, long j2, Date date, int i, Long l, String str2, Long l2, CommentMedia commentMedia, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = animeComment.id;
        }
        return animeComment.copy(j, (i2 & 2) != 0 ? animeComment.user : profileUser, (i2 & 4) != 0 ? animeComment.content : str, (i2 & 8) != 0 ? animeComment.replies : j2, (i2 & 16) != 0 ? animeComment.created_at : date, (i2 & 32) != 0 ? animeComment.depth : i, (i2 & 64) != 0 ? animeComment.mentionUserId : l, (i2 & 128) != 0 ? animeComment.mentionUserName : str2, (i2 & 256) != 0 ? animeComment.parentId : l2, (i2 & 512) != 0 ? animeComment.media : commentMedia);
    }

    public final long component1() {
        return this.id;
    }

    public final CommentMedia component10() {
        return this.media;
    }

    public final ProfileUser component2() {
        return this.user;
    }

    public final String component3() {
        return this.content;
    }

    public final long component4() {
        return this.replies;
    }

    public final Date component5() {
        return this.created_at;
    }

    public final int component6() {
        return this.depth;
    }

    public final Long component7() {
        return this.mentionUserId;
    }

    public final String component8() {
        return this.mentionUserName;
    }

    public final Long component9() {
        return this.parentId;
    }

    public final AnimeComment copy(long j, ProfileUser profileUser, String str, long j2, Date date, int i, Long l, String str2, Long l2, CommentMedia commentMedia) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        return new AnimeComment(j, profileUser, str, j2, date, i, l, str2, l2, commentMedia);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimeComment)) {
            return false;
        }
        AnimeComment animeComment = (AnimeComment) obj;
        return this.id == animeComment.id && lu2.b(this.user, animeComment.user) && lu2.b(this.content, animeComment.content) && this.replies == animeComment.replies && lu2.b(this.created_at, animeComment.created_at) && this.depth == animeComment.depth && lu2.b(this.mentionUserId, animeComment.mentionUserId) && lu2.b(this.mentionUserName, animeComment.mentionUserName) && lu2.b(this.parentId, animeComment.parentId) && lu2.b(this.media, animeComment.media);
    }

    public final String getContent() {
        return this.content;
    }

    public final Date getCreated_at() {
        return this.created_at;
    }

    public final int getDepth() {
        return this.depth;
    }

    public final long getId() {
        return this.id;
    }

    public final CommentMedia getMedia() {
        return this.media;
    }

    public final Long getMentionUserId() {
        return this.mentionUserId;
    }

    public final String getMentionUserName() {
        return this.mentionUserName;
    }

    public final Long getParentId() {
        return this.parentId;
    }

    public final long getReplies() {
        return this.replies;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int j = sm4.j(this.depth, lv0.e(sm4.m(this.replies, rl0.f(this.content, (this.user.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31), 31), this.created_at, 31), 31);
        int i = 0;
        if (this.mentionUserId == null) {
            hashCode = 0;
        } else {
            hashCode = this.mentionUserId.hashCode();
        }
        int i2 = (j + hashCode) * 31;
        if (this.mentionUserName == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.mentionUserName.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.parentId == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.parentId.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.media != null) {
            i = this.media.hashCode();
        }
        return i4 + i;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setReplies(long j) {
        this.replies = j;
    }

    public String toString() {
        long j = this.id;
        ProfileUser profileUser = this.user;
        String str = this.content;
        long j2 = this.replies;
        Date date = this.created_at;
        int i = this.depth;
        Long l = this.mentionUserId;
        String str2 = this.mentionUserName;
        Long l2 = this.parentId;
        CommentMedia commentMedia = this.media;
        StringBuilder sb = new StringBuilder("AnimeComment(id=");
        sb.append(j);
        sb.append(", user=");
        sb.append(profileUser);
        lv0.z(sb, ", content=", str, ", replies=");
        sb.append(j2);
        sb.append(", created_at=");
        sb.append(date);
        sb.append(", depth=");
        sb.append(i);
        sb.append(", mentionUserId=");
        sb.append(l);
        sb.append(", mentionUserName=");
        sb.append(str2);
        sb.append(", parentId=");
        sb.append(l2);
        sb.append(", media=");
        sb.append(commentMedia);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        this.user.writeToParcel(parcel, i);
        parcel.writeString(this.content);
        parcel.writeLong(this.replies);
        parcel.writeSerializable(this.created_at);
        parcel.writeInt(this.depth);
        Long l = this.mentionUserId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.mentionUserName);
        Long l2 = this.parentId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        CommentMedia commentMedia = this.media;
        if (commentMedia == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commentMedia.writeToParcel(parcel, i);
        }
    }

    public AnimeComment(long j, ProfileUser profileUser, String str, long j2, Date date, int i, Long l, String str2, Long l2, CommentMedia commentMedia) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        this.id = j;
        this.user = profileUser;
        this.content = str;
        this.replies = j2;
        this.created_at = date;
        this.depth = i;
        this.mentionUserId = l;
        this.mentionUserName = str2;
        this.parentId = l2;
        this.media = commentMedia;
    }
}
