package wibuku.app.wibuku.model.timeline;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.user.profile.ProfileEpisode;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class TimelineGiveaway {

    @cw4("claimed_count")
    private int claimedCount;

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("days")
    private final int days;

    @cw4("commentable")
    private final ProfileEpisode episode;

    @cw4("episode_id")
    private final long episodeId;

    @cw4("exhausted_at")
    private final Date exhaustedAt;

    @cw4("id")
    private final long id;

    @cw4("replies")
    private long replies;

    @cw4("total_gifts")
    private final int totalGifts;

    @cw4("user")
    private final ProfileUser user;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ TimelineGiveaway(long r18, wibuku.app.wibuku.model.user.profile.ProfileUser r20, long r21, int r23, int r24, int r25, long r26, java.lang.String r28, java.util.Date r29, java.util.Date r30, wibuku.app.wibuku.model.user.profile.ProfileEpisode r31, int r32, defpackage.n51 r33) {
        /*
            r17 = this;
            r0 = r32
            r1 = r0 & 32
            if (r1 == 0) goto L9
            r1 = 0
            r10 = r1
            goto Lb
        L9:
            r10 = r25
        Lb:
            r1 = r0 & 64
            if (r1 == 0) goto L13
            r1 = 0
            r11 = r1
            goto L15
        L13:
            r11 = r26
        L15:
            r1 = r0 & 128(0x80, float:1.794E-43)
            r2 = 0
            if (r1 == 0) goto L1c
            r13 = r2
            goto L1e
        L1c:
            r13 = r28
        L1e:
            r1 = r0 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L24
            r14 = r2
            goto L26
        L24:
            r14 = r29
        L26:
            r0 = r0 & 512(0x200, float:7.175E-43)
            if (r0 == 0) goto L3a
            r15 = r2
            r3 = r18
            r5 = r20
            r6 = r21
            r8 = r23
            r9 = r24
            r16 = r31
            r2 = r17
            goto L4a
        L3a:
            r15 = r30
            r2 = r17
            r3 = r18
            r5 = r20
            r6 = r21
            r8 = r23
            r9 = r24
            r16 = r31
        L4a:
            r2.<init>(r3, r5, r6, r8, r9, r10, r11, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.timeline.TimelineGiveaway.<init>(long, wibuku.app.wibuku.model.user.profile.ProfileUser, long, int, int, int, long, java.lang.String, java.util.Date, java.util.Date, wibuku.app.wibuku.model.user.profile.ProfileEpisode, int, n51):void");
    }

    public final long component1() {
        return this.id;
    }

    public final Date component10() {
        return this.exhaustedAt;
    }

    public final ProfileEpisode component11() {
        return this.episode;
    }

    public final ProfileUser component2() {
        return this.user;
    }

    public final long component3() {
        return this.episodeId;
    }

    public final int component4() {
        return this.days;
    }

    public final int component5() {
        return this.totalGifts;
    }

    public final int component6() {
        return this.claimedCount;
    }

    public final long component7() {
        return this.replies;
    }

    public final String component8() {
        return this.content;
    }

    public final Date component9() {
        return this.createdAt;
    }

    public final TimelineGiveaway copy(long j, ProfileUser profileUser, long j2, int i, int i2, int i3, long j3, String str, Date date, Date date2, ProfileEpisode profileEpisode) {
        profileUser.getClass();
        profileEpisode.getClass();
        return new TimelineGiveaway(j, profileUser, j2, i, i2, i3, j3, str, date, date2, profileEpisode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimelineGiveaway)) {
            return false;
        }
        TimelineGiveaway timelineGiveaway = (TimelineGiveaway) obj;
        return this.id == timelineGiveaway.id && lu2.b(this.user, timelineGiveaway.user) && this.episodeId == timelineGiveaway.episodeId && this.days == timelineGiveaway.days && this.totalGifts == timelineGiveaway.totalGifts && this.claimedCount == timelineGiveaway.claimedCount && this.replies == timelineGiveaway.replies && lu2.b(this.content, timelineGiveaway.content) && lu2.b(this.createdAt, timelineGiveaway.createdAt) && lu2.b(this.exhaustedAt, timelineGiveaway.exhaustedAt) && lu2.b(this.episode, timelineGiveaway.episode);
    }

    public final int getClaimedCount() {
        return this.claimedCount;
    }

    public final String getContent() {
        return this.content;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final int getDays() {
        return this.days;
    }

    public final ProfileEpisode getEpisode() {
        return this.episode;
    }

    public final long getEpisodeId() {
        return this.episodeId;
    }

    public final Date getExhaustedAt() {
        return this.exhaustedAt;
    }

    public final long getId() {
        return this.id;
    }

    public final long getReplies() {
        return this.replies;
    }

    public final int getTotalGifts() {
        return this.totalGifts;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int m = sm4.m(this.replies, sm4.j(this.claimedCount, sm4.j(this.totalGifts, sm4.j(this.days, sm4.m(this.episodeId, (this.user.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31), 31), 31), 31), 31);
        int i = 0;
        if (this.content == null) {
            hashCode = 0;
        } else {
            hashCode = this.content.hashCode();
        }
        int i2 = (m + hashCode) * 31;
        if (this.createdAt == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.createdAt.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.exhaustedAt != null) {
            i = this.exhaustedAt.hashCode();
        }
        return this.episode.hashCode() + ((i3 + i) * 31);
    }

    public final void setClaimedCount(int i) {
        this.claimedCount = i;
    }

    public final void setReplies(long j) {
        this.replies = j;
    }

    public final Giveaway toGiveaway() {
        return new Giveaway(this.id, this.user, this.episodeId, this.days, this.totalGifts, this.claimedCount, this.replies, this.content, this.createdAt, this.exhaustedAt);
    }

    public String toString() {
        long j = this.id;
        ProfileUser profileUser = this.user;
        long j2 = this.episodeId;
        int i = this.days;
        int i2 = this.totalGifts;
        int i3 = this.claimedCount;
        long j3 = this.replies;
        String str = this.content;
        Date date = this.createdAt;
        Date date2 = this.exhaustedAt;
        ProfileEpisode profileEpisode = this.episode;
        StringBuilder sb = new StringBuilder("TimelineGiveaway(id=");
        sb.append(j);
        sb.append(", user=");
        sb.append(profileUser);
        lv0.t(j2, ", episodeId=", ", days=", sb);
        rl0.r(sb, i, ", totalGifts=", i2, ", claimedCount=");
        sb.append(i3);
        sb.append(", replies=");
        sb.append(j3);
        sb.append(", content=");
        sb.append(str);
        sb.append(", createdAt=");
        sb.append(date);
        sb.append(", exhaustedAt=");
        sb.append(date2);
        sb.append(", episode=");
        sb.append(profileEpisode);
        sb.append(")");
        return sb.toString();
    }

    public TimelineGiveaway(long j, ProfileUser profileUser, long j2, int i, int i2, int i3, long j3, String str, Date date, Date date2, ProfileEpisode profileEpisode) {
        profileUser.getClass();
        profileEpisode.getClass();
        this.id = j;
        this.user = profileUser;
        this.episodeId = j2;
        this.days = i;
        this.totalGifts = i2;
        this.claimedCount = i3;
        this.replies = j3;
        this.content = str;
        this.createdAt = date;
        this.exhaustedAt = date2;
        this.episode = profileEpisode;
    }
}
