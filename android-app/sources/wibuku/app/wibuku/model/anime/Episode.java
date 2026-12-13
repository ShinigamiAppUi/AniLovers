package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class Episode {

    @cw4("created_at")
    private final Date created_at;

    @cw4("dislikes")
    private final long dislikes;

    @cw4("id")
    private final long id;

    @cw4("likes")
    private final long likes;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("views")
    private final long views;

    public Episode(long j, String str, long j2, Date date, long j3, long j4) {
        str.getClass();
        date.getClass();
        this.id = j;
        this.name = str;
        this.views = j2;
        this.created_at = date;
        this.likes = j3;
        this.dislikes = j4;
    }

    public static /* synthetic */ Episode copy$default(Episode episode, long j, String str, long j2, Date date, long j3, long j4, int i, Object obj) {
        if ((i & 1) != 0) {
            j = episode.id;
        }
        long j5 = j;
        if ((i & 2) != 0) {
            str = episode.name;
        }
        return episode.copy(j5, str, (i & 4) != 0 ? episode.views : j2, (i & 8) != 0 ? episode.created_at : date, (i & 16) != 0 ? episode.likes : j3, (i & 32) != 0 ? episode.dislikes : j4);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final long component3() {
        return this.views;
    }

    public final Date component4() {
        return this.created_at;
    }

    public final long component5() {
        return this.likes;
    }

    public final long component6() {
        return this.dislikes;
    }

    public final Episode copy(long j, String str, long j2, Date date, long j3, long j4) {
        str.getClass();
        date.getClass();
        return new Episode(j, str, j2, date, j3, j4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Episode)) {
            return false;
        }
        Episode episode = (Episode) obj;
        return this.id == episode.id && lu2.b(this.name, episode.name) && this.views == episode.views && lu2.b(this.created_at, episode.created_at) && this.likes == episode.likes && this.dislikes == episode.dislikes;
    }

    public final Date getCreated_at() {
        return this.created_at;
    }

    public final long getDislikes() {
        return this.dislikes;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLikes() {
        return this.likes;
    }

    public final String getName() {
        return this.name;
    }

    public final long getViews() {
        return this.views;
    }

    public int hashCode() {
        return Long.hashCode(this.dislikes) + sm4.m(this.likes, lv0.e(sm4.m(this.views, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31), this.created_at, 31), 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        long j2 = this.views;
        Date date = this.created_at;
        long j3 = this.likes;
        long j4 = this.dislikes;
        StringBuilder s = sm4.s("Episode(id=", ", name=", j, str);
        lv0.t(j2, ", views=", ", created_at=", s);
        s.append(date);
        s.append(", likes=");
        s.append(j3);
        return sm4.p(j4, ", dislikes=", ")", s);
    }

    public /* synthetic */ Episode(long j, String str, long j2, Date date, long j3, long j4, int i, n51 n51Var) {
        this(j, str, j2, date, (i & 16) != 0 ? 0L : j3, (i & 32) != 0 ? 0L : j4);
    }
}
