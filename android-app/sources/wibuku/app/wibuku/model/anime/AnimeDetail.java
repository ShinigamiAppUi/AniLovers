package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.pu4;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import java.util.Date;
import java.util.List;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class AnimeDetail {

    @cw4("created_at")
    private final Date created_at;

    @cw4("duration")
    private final String duration;

    @cw4("episodes")
    private final List<Episode> episodes;

    @cw4("genres")
    private final List<Genre> genres;

    @cw4("history")
    private final List<History> history;

    @cw4("id")
    private final long id;

    @cw4("meta")
    private final int meta;

    @cw4("related")
    private final List<Poster> related;

    @cw4("release")
    private final String release;

    @cw4("schedule")
    private final int schedule;

    @cw4("score")
    private final String score;

    @cw4("status")
    private final String status;

    @cw4("studio")
    private final String studio;

    @cw4("subscribed")
    private boolean subscribed;

    @cw4("subscribers")
    private final long subscribers;

    @cw4("synopsis")
    private final String synopsis;

    @cw4("title")
    private final String title;

    @cw4("title2")
    private final String title2;

    @cw4("type")
    private final String type;

    @cw4("updated_at")
    private final Date updated_at;

    @cw4("views")
    private final long views;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ AnimeDetail(long r28, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, int r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, long r40, long r42, int r44, java.util.Date r45, java.util.Date r46, java.util.List r47, java.util.List r48, boolean r49, java.util.List r50, java.util.List r51, int r52, defpackage.n51 r53) {
        /*
            r27 = this;
            r0 = 65536(0x10000, float:9.18355E-41)
            r0 = r52 & r0
            ok1 r1 = defpackage.ok1.z
            if (r0 == 0) goto Lb
            r22 = r1
            goto Ld
        Lb:
            r22 = r47
        Ld:
            r0 = 131072(0x20000, float:1.83671E-40)
            r0 = r52 & r0
            if (r0 == 0) goto L16
            r23 = r1
            goto L18
        L16:
            r23 = r48
        L18:
            r0 = 262144(0x40000, float:3.67342E-40)
            r0 = r52 & r0
            if (r0 == 0) goto L22
            r0 = 0
            r24 = r0
            goto L24
        L22:
            r24 = r49
        L24:
            r0 = 524288(0x80000, float:7.34684E-40)
            r0 = r52 & r0
            if (r0 == 0) goto L2d
            r25 = r1
            goto L2f
        L2d:
            r25 = r50
        L2f:
            r0 = 1048576(0x100000, float:1.469368E-39)
            r0 = r52 & r0
            if (r0 == 0) goto L5f
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r26 = r0
        L3c:
            r2 = r27
            r3 = r28
            r5 = r30
            r6 = r31
            r7 = r32
            r8 = r33
            r9 = r34
            r10 = r35
            r11 = r36
            r12 = r37
            r13 = r38
            r14 = r39
            r15 = r40
            r17 = r42
            r19 = r44
            r20 = r45
            r21 = r46
            goto L62
        L5f:
            r26 = r51
            goto L3c
        L62:
            r2.<init>(r3, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r17, r19, r20, r21, r22, r23, r24, r25, r26)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.anime.AnimeDetail.<init>(long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, long, long, int, java.util.Date, java.util.Date, java.util.List, java.util.List, boolean, java.util.List, java.util.List, int, n51):void");
    }

    public static /* synthetic */ AnimeDetail copy$default(AnimeDetail animeDetail, long j, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, String str9, long j2, long j3, int i2, Date date, Date date2, List list, List list2, boolean z, List list3, List list4, int i3, Object obj) {
        List list5;
        List list6;
        long j4 = (i3 & 1) != 0 ? animeDetail.id : j;
        String str10 = (i3 & 2) != 0 ? animeDetail.title : str;
        String str11 = (i3 & 4) != 0 ? animeDetail.title2 : str2;
        String str12 = (i3 & 8) != 0 ? animeDetail.synopsis : str3;
        String str13 = (i3 & 16) != 0 ? animeDetail.score : str4;
        String str14 = (i3 & 32) != 0 ? animeDetail.type : str5;
        String str15 = (i3 & 64) != 0 ? animeDetail.status : str6;
        int i4 = (i3 & 128) != 0 ? animeDetail.schedule : i;
        String str16 = (i3 & 256) != 0 ? animeDetail.duration : str7;
        String str17 = (i3 & 512) != 0 ? animeDetail.studio : str8;
        String str18 = (i3 & 1024) != 0 ? animeDetail.release : str9;
        long j5 = (i3 & 2048) != 0 ? animeDetail.views : j2;
        long j6 = j4;
        long j7 = (i3 & 4096) != 0 ? animeDetail.subscribers : j3;
        int i5 = (i3 & 8192) != 0 ? animeDetail.meta : i2;
        Date date3 = (i3 & 16384) != 0 ? animeDetail.created_at : date;
        Date date4 = (i3 & 32768) != 0 ? animeDetail.updated_at : date2;
        List list7 = (i3 & 65536) != 0 ? animeDetail.genres : list;
        List list8 = (i3 & 131072) != 0 ? animeDetail.episodes : list2;
        boolean z2 = (i3 & 262144) != 0 ? animeDetail.subscribed : z;
        List list9 = (i3 & 524288) != 0 ? animeDetail.related : list3;
        if ((i3 & 1048576) != 0) {
            list6 = list9;
            list5 = animeDetail.history;
        } else {
            list5 = list4;
            list6 = list9;
        }
        return animeDetail.copy(j6, str10, str11, str12, str13, str14, str15, i4, str16, str17, str18, j5, j7, i5, date3, date4, list7, list8, z2, list6, list5);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.studio;
    }

    public final String component11() {
        return this.release;
    }

    public final long component12() {
        return this.views;
    }

    public final long component13() {
        return this.subscribers;
    }

    public final int component14() {
        return this.meta;
    }

    public final Date component15() {
        return this.created_at;
    }

    public final Date component16() {
        return this.updated_at;
    }

    public final List<Genre> component17() {
        return this.genres;
    }

    public final List<Episode> component18() {
        return this.episodes;
    }

    public final boolean component19() {
        return this.subscribed;
    }

    public final String component2() {
        return this.title;
    }

    public final List<Poster> component20() {
        return this.related;
    }

    public final List<History> component21() {
        return this.history;
    }

    public final String component3() {
        return this.title2;
    }

    public final String component4() {
        return this.synopsis;
    }

    public final String component5() {
        return this.score;
    }

    public final String component6() {
        return this.type;
    }

    public final String component7() {
        return this.status;
    }

    public final int component8() {
        return this.schedule;
    }

    public final String component9() {
        return this.duration;
    }

    public final AnimeDetail copy(long j, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, String str9, long j2, long j3, int i2, Date date, Date date2, List<Genre> list, List<Episode> list2, boolean z, List<Poster> list3, List<History> list4) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        date.getClass();
        date2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        return new AnimeDetail(j, str, str2, str3, str4, str5, str6, i, str7, str8, str9, j2, j3, i2, date, date2, list, list2, z, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimeDetail)) {
            return false;
        }
        AnimeDetail animeDetail = (AnimeDetail) obj;
        return this.id == animeDetail.id && lu2.b(this.title, animeDetail.title) && lu2.b(this.title2, animeDetail.title2) && lu2.b(this.synopsis, animeDetail.synopsis) && lu2.b(this.score, animeDetail.score) && lu2.b(this.type, animeDetail.type) && lu2.b(this.status, animeDetail.status) && this.schedule == animeDetail.schedule && lu2.b(this.duration, animeDetail.duration) && lu2.b(this.studio, animeDetail.studio) && lu2.b(this.release, animeDetail.release) && this.views == animeDetail.views && this.subscribers == animeDetail.subscribers && this.meta == animeDetail.meta && lu2.b(this.created_at, animeDetail.created_at) && lu2.b(this.updated_at, animeDetail.updated_at) && lu2.b(this.genres, animeDetail.genres) && lu2.b(this.episodes, animeDetail.episodes) && this.subscribed == animeDetail.subscribed && lu2.b(this.related, animeDetail.related) && lu2.b(this.history, animeDetail.history);
    }

    public final Date getCreated_at() {
        return this.created_at;
    }

    public final String getDuration() {
        return this.duration;
    }

    public final List<Episode> getEpisodes() {
        return this.episodes;
    }

    public final List<Genre> getGenres() {
        return this.genres;
    }

    public final List<History> getHistory() {
        return this.history;
    }

    public final long getId() {
        return this.id;
    }

    public final int getMeta() {
        return this.meta;
    }

    public final List<Poster> getRelated() {
        return this.related;
    }

    public final String getRelease() {
        return this.release;
    }

    public final int getSchedule() {
        return this.schedule;
    }

    public final String getScore() {
        return this.score;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getStudio() {
        return this.studio;
    }

    public final boolean getSubscribed() {
        return this.subscribed;
    }

    public final long getSubscribers() {
        return this.subscribers;
    }

    public final String getSynopsis() {
        return this.synopsis;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitle2() {
        return this.title2;
    }

    public final String getType() {
        return this.type;
    }

    public final Date getUpdated_at() {
        return this.updated_at;
    }

    public final long getViews() {
        return this.views;
    }

    public int hashCode() {
        return this.history.hashCode() + sm4.l(rl0.d(sm4.l(sm4.l(lv0.e(lv0.e(sm4.j(this.meta, sm4.m(this.subscribers, sm4.m(this.views, rl0.f(this.release, rl0.f(this.studio, rl0.f(this.duration, sm4.j(this.schedule, rl0.f(this.status, rl0.f(this.type, rl0.f(this.score, rl0.f(this.synopsis, rl0.f(this.title2, rl0.f(this.title, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), this.created_at, 31), this.updated_at, 31), 31, this.genres), 31, this.episodes), 31, this.subscribed), 31, this.related);
    }

    public final String image() {
        return pu4.c() + this.meta + "-" + this.id + ".jpg";
    }

    public final void setSubscribed(boolean z) {
        this.subscribed = z;
    }

    public final PartialAnimeDetail toPartial() {
        return new PartialAnimeDetail(this.id, this.meta, this.title, this.schedule, this.updated_at, this.title2);
    }

    public final Poster toPoster() {
        return new Poster(this.id, this.title, this.title2, this.schedule, this.score, this.views, this.updated_at, sr1.k("Episode ", this.episodes.get(0).getName()), this.episodes.get(0).getId(), 0, this.meta);
    }

    public String toString() {
        long j = this.id;
        String str = this.title;
        String str2 = this.title2;
        String str3 = this.synopsis;
        String str4 = this.score;
        String str5 = this.type;
        String str6 = this.status;
        int i = this.schedule;
        String str7 = this.duration;
        String str8 = this.studio;
        String str9 = this.release;
        long j2 = this.views;
        long j3 = this.subscribers;
        int i2 = this.meta;
        Date date = this.created_at;
        Date date2 = this.updated_at;
        List<Genre> list = this.genres;
        List<Episode> list2 = this.episodes;
        boolean z = this.subscribed;
        List<Poster> list3 = this.related;
        List<History> list4 = this.history;
        StringBuilder s = sm4.s("AnimeDetail(id=", ", title=", j, str);
        rl0.t(s, ", title2=", str2, ", synopsis=", str3);
        rl0.t(s, ", score=", str4, ", type=", str5);
        s.append(", status=");
        s.append(str6);
        s.append(", schedule=");
        s.append(i);
        rl0.t(s, ", duration=", str7, ", studio=", str8);
        lv0.z(s, ", release=", str9, ", views=");
        s.append(j2);
        lv0.t(j3, ", subscribers=", ", meta=", s);
        s.append(i2);
        s.append(", created_at=");
        s.append(date);
        s.append(", updated_at=");
        s.append(date2);
        s.append(", genres=");
        s.append(list);
        s.append(", episodes=");
        s.append(list2);
        s.append(", subscribed=");
        s.append(z);
        s.append(", related=");
        s.append(list3);
        s.append(", history=");
        s.append(list4);
        s.append(")");
        return s.toString();
    }

    public AnimeDetail(long j, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, String str9, long j2, long j3, int i2, Date date, Date date2, List<Genre> list, List<Episode> list2, boolean z, List<Poster> list3, List<History> list4) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        date.getClass();
        date2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.id = j;
        this.title = str;
        this.title2 = str2;
        this.synopsis = str3;
        this.score = str4;
        this.type = str5;
        this.status = str6;
        this.schedule = i;
        this.duration = str7;
        this.studio = str8;
        this.release = str9;
        this.views = j2;
        this.subscribers = j3;
        this.meta = i2;
        this.created_at = date;
        this.updated_at = date2;
        this.genres = list;
        this.episodes = list2;
        this.subscribed = z;
        this.related = list3;
        this.history = list4;
    }
}
