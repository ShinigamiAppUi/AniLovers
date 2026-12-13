package wibuku.app.wibuku.model.notification;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes2.dex */
public final class AppNotification {

    @cw4("anime_id")
    private final Long animeId;

    @cw4("anime_meta")
    private final Long animeMeta;

    @cw4("comment")
    private final AnimeComment comment;

    @cw4("comment_id")
    private final Long commentId;

    @cw4("episode_id")
    private final Long episodeId;

    @cw4("id")
    private final String id;

    @cw4("is_read")
    private boolean isRead;

    @cw4("message")
    private final String message;

    @cw4("timestamp")
    private final long timestamp;

    @cw4("title")
    private final String title;

    @cw4("type")
    private final NotificationType type;

    @cw4("user_photo")
    private final String userPhoto;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ AppNotification(java.lang.String r17, wibuku.app.wibuku.model.notification.NotificationType r18, java.lang.String r19, java.lang.String r20, java.lang.Long r21, java.lang.Long r22, java.lang.Long r23, java.lang.Long r24, wibuku.app.wibuku.model.anime.AnimeComment r25, java.lang.String r26, long r27, boolean r29, int r30, defpackage.n51 r31) {
        /*
            r16 = this;
            r0 = r30
            r1 = r0 & 16
            if (r1 == 0) goto Le
            r1 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            r7 = r1
            goto L10
        Le:
            r7 = r21
        L10:
            r1 = r0 & 32
            r2 = 0
            if (r1 == 0) goto L17
            r8 = r2
            goto L19
        L17:
            r8 = r22
        L19:
            r1 = r0 & 64
            if (r1 == 0) goto L1f
            r9 = r2
            goto L21
        L1f:
            r9 = r23
        L21:
            r1 = r0 & 128(0x80, float:1.794E-43)
            if (r1 == 0) goto L27
            r10 = r2
            goto L29
        L27:
            r10 = r24
        L29:
            r1 = r0 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L2f
            r11 = r2
            goto L31
        L2f:
            r11 = r25
        L31:
            r1 = r0 & 512(0x200, float:7.175E-43)
            if (r1 == 0) goto L37
            r12 = r2
            goto L39
        L37:
            r12 = r26
        L39:
            r1 = r0 & 1024(0x400, float:1.435E-42)
            if (r1 == 0) goto L43
            long r1 = java.lang.System.currentTimeMillis()
            r13 = r1
            goto L45
        L43:
            r13 = r27
        L45:
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L56
            r0 = 0
            r15 = r0
        L4b:
            r2 = r16
            r3 = r17
            r4 = r18
            r5 = r19
            r6 = r20
            goto L59
        L56:
            r15 = r29
            goto L4b
        L59:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.notification.AppNotification.<init>(java.lang.String, wibuku.app.wibuku.model.notification.NotificationType, java.lang.String, java.lang.String, java.lang.Long, java.lang.Long, java.lang.Long, java.lang.Long, wibuku.app.wibuku.model.anime.AnimeComment, java.lang.String, long, boolean, int, n51):void");
    }

    public static /* synthetic */ AppNotification copy$default(AppNotification appNotification, String str, NotificationType notificationType, String str2, String str3, Long l, Long l2, Long l3, Long l4, AnimeComment animeComment, String str4, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = appNotification.id;
        }
        return appNotification.copy(str, (i & 2) != 0 ? appNotification.type : notificationType, (i & 4) != 0 ? appNotification.title : str2, (i & 8) != 0 ? appNotification.message : str3, (i & 16) != 0 ? appNotification.animeMeta : l, (i & 32) != 0 ? appNotification.animeId : l2, (i & 64) != 0 ? appNotification.episodeId : l3, (i & 128) != 0 ? appNotification.commentId : l4, (i & 256) != 0 ? appNotification.comment : animeComment, (i & 512) != 0 ? appNotification.userPhoto : str4, (i & 1024) != 0 ? appNotification.timestamp : j, (i & 2048) != 0 ? appNotification.isRead : z);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.userPhoto;
    }

    public final long component11() {
        return this.timestamp;
    }

    public final boolean component12() {
        return this.isRead;
    }

    public final NotificationType component2() {
        return this.type;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.message;
    }

    public final Long component5() {
        return this.animeMeta;
    }

    public final Long component6() {
        return this.animeId;
    }

    public final Long component7() {
        return this.episodeId;
    }

    public final Long component8() {
        return this.commentId;
    }

    public final AnimeComment component9() {
        return this.comment;
    }

    public final AppNotification copy(String str, NotificationType notificationType, String str2, String str3, Long l, Long l2, Long l3, Long l4, AnimeComment animeComment, String str4, long j, boolean z) {
        str.getClass();
        notificationType.getClass();
        str2.getClass();
        str3.getClass();
        return new AppNotification(str, notificationType, str2, str3, l, l2, l3, l4, animeComment, str4, j, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppNotification)) {
            return false;
        }
        AppNotification appNotification = (AppNotification) obj;
        return lu2.b(this.id, appNotification.id) && this.type == appNotification.type && lu2.b(this.title, appNotification.title) && lu2.b(this.message, appNotification.message) && lu2.b(this.animeMeta, appNotification.animeMeta) && lu2.b(this.animeId, appNotification.animeId) && lu2.b(this.episodeId, appNotification.episodeId) && lu2.b(this.commentId, appNotification.commentId) && lu2.b(this.comment, appNotification.comment) && lu2.b(this.userPhoto, appNotification.userPhoto) && this.timestamp == appNotification.timestamp && this.isRead == appNotification.isRead;
    }

    public final Long getAnimeId() {
        return this.animeId;
    }

    public final Long getAnimeMeta() {
        return this.animeMeta;
    }

    public final AnimeComment getComment() {
        return this.comment;
    }

    public final Long getCommentId() {
        return this.commentId;
    }

    public final Long getEpisodeId() {
        return this.episodeId;
    }

    public final String getId() {
        return this.id;
    }

    public final String getMessage() {
        return this.message;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public final String getTitle() {
        return this.title;
    }

    public final NotificationType getType() {
        return this.type;
    }

    public final String getUserPhoto() {
        return this.userPhoto;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int f = rl0.f(this.message, rl0.f(this.title, (this.type.hashCode() + (this.id.hashCode() * 31)) * 31, 31), 31);
        int i = 0;
        if (this.animeMeta == null) {
            hashCode = 0;
        } else {
            hashCode = this.animeMeta.hashCode();
        }
        int i2 = (f + hashCode) * 31;
        if (this.animeId == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.animeId.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.episodeId == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.episodeId.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.commentId == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = this.commentId.hashCode();
        }
        int i5 = (i4 + hashCode4) * 31;
        if (this.comment == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = this.comment.hashCode();
        }
        int i6 = (i5 + hashCode5) * 31;
        if (this.userPhoto != null) {
            i = this.userPhoto.hashCode();
        }
        return Boolean.hashCode(this.isRead) + sm4.m(this.timestamp, (i6 + i) * 31, 31);
    }

    public final boolean isRead() {
        return this.isRead;
    }

    public final void setRead(boolean z) {
        this.isRead = z;
    }

    public String toString() {
        String str = this.id;
        NotificationType notificationType = this.type;
        String str2 = this.title;
        String str3 = this.message;
        Long l = this.animeMeta;
        Long l2 = this.animeId;
        Long l3 = this.episodeId;
        Long l4 = this.commentId;
        AnimeComment animeComment = this.comment;
        String str4 = this.userPhoto;
        long j = this.timestamp;
        boolean z = this.isRead;
        StringBuilder sb = new StringBuilder("AppNotification(id=");
        sb.append(str);
        sb.append(", type=");
        sb.append(notificationType);
        sb.append(", title=");
        rl0.t(sb, str2, ", message=", str3, ", animeMeta=");
        sb.append(l);
        sb.append(", animeId=");
        sb.append(l2);
        sb.append(", episodeId=");
        sb.append(l3);
        sb.append(", commentId=");
        sb.append(l4);
        sb.append(", comment=");
        sb.append(animeComment);
        sb.append(", userPhoto=");
        sb.append(str4);
        sb.append(", timestamp=");
        sb.append(j);
        sb.append(", isRead=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }

    public AppNotification(String str, NotificationType notificationType, String str2, String str3, Long l, Long l2, Long l3, Long l4, AnimeComment animeComment, String str4, long j, boolean z) {
        str.getClass();
        notificationType.getClass();
        str2.getClass();
        str3.getClass();
        this.id = str;
        this.type = notificationType;
        this.title = str2;
        this.message = str3;
        this.animeMeta = l;
        this.animeId = l2;
        this.episodeId = l3;
        this.commentId = l4;
        this.comment = animeComment;
        this.userPhoto = str4;
        this.timestamp = j;
        this.isRead = z;
    }
}
