package wibuku.app.wibuku.model.anime;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.ei5;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.p65;
import defpackage.p74;
import defpackage.pu4;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Calendar;
import java.util.Date;

/* loaded from: classes2.dex */
public final class BrowsePoster {

    @cw4("episode")
    private final String episode;

    @cw4("episode_id")
    private final long episode_id;

    @cw4("id")
    private final long id;

    @cw4("date")
    private final Date last_update;

    @cw4("meta")
    private final int meta;

    @cw4("pinned")
    private final int pinned;

    @cw4("schedule")
    private final int schedule;

    @cw4("score")
    private final String score;

    @cw4("synopsis")
    private final String synopsis;

    @cw4("title")
    private final String title;

    @cw4("title2")
    private final String title2;

    @cw4("views")
    private final long views;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes2.dex */
    public static final class ScheduleStatus {
        private static final /* synthetic */ bm1 $ENTRIES;
        private static final /* synthetic */ ScheduleStatus[] $VALUES;
        public static final ScheduleStatus LATE = new ScheduleStatus("LATE", 0);
        public static final ScheduleStatus UPDATED = new ScheduleStatus("UPDATED", 1);
        public static final ScheduleStatus PROSES = new ScheduleStatus("PROSES", 2);
        public static final ScheduleStatus NEUTRAL = new ScheduleStatus("NEUTRAL", 3);

        private static final /* synthetic */ ScheduleStatus[] $values() {
            return new ScheduleStatus[]{LATE, UPDATED, PROSES, NEUTRAL};
        }

        static {
            ScheduleStatus[] $values = $values();
            $VALUES = $values;
            $ENTRIES = ed2.d($values);
        }

        private ScheduleStatus(String str, int i) {
        }

        public static bm1 getEntries() {
            return $ENTRIES;
        }

        public static ScheduleStatus valueOf(String str) {
            return (ScheduleStatus) Enum.valueOf(ScheduleStatus.class, str);
        }

        public static ScheduleStatus[] values() {
            return (ScheduleStatus[]) $VALUES.clone();
        }
    }

    public BrowsePoster(long j, String str, String str2, String str3, int i, String str4, long j2, Date date, String str5, long j3, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        date.getClass();
        str5.getClass();
        this.id = j;
        this.title = str;
        this.title2 = str2;
        this.synopsis = str3;
        this.schedule = i;
        this.score = str4;
        this.views = j2;
        this.last_update = date;
        this.episode = str5;
        this.episode_id = j3;
        this.pinned = i2;
        this.meta = i3;
    }

    private final Calendar lastScheduleDate() {
        int i;
        Calendar calendar = Calendar.getInstance();
        if (this.schedule == 0) {
            i = 7;
        } else {
            i = this.schedule;
        }
        int i2 = calendar.get(7);
        if (i2 >= i) {
            i += 7;
        }
        int i3 = i - i2;
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(5, -i3);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        calendar2.add(5, -1);
        return calendar2;
    }

    private final boolean scheduledToday() {
        return lu2.b(ei5.f(), p65.a()[this.schedule]);
    }

    private final boolean updatedToday() {
        Date date = this.last_update;
        Date time = ei5.a().getTime();
        time.getClass();
        return ei5.c(date, time);
    }

    private final boolean updatedYesterday() {
        Date date = this.last_update;
        Calendar a = ei5.a();
        a.add(5, -1);
        Date time = a.getTime();
        time.getClass();
        return ei5.c(date, time);
    }

    public final long component1() {
        return this.id;
    }

    public final long component10() {
        return this.episode_id;
    }

    public final int component11() {
        return this.pinned;
    }

    public final int component12() {
        return this.meta;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.title2;
    }

    public final String component4() {
        return this.synopsis;
    }

    public final int component5() {
        return this.schedule;
    }

    public final String component6() {
        return this.score;
    }

    public final long component7() {
        return this.views;
    }

    public final Date component8() {
        return this.last_update;
    }

    public final String component9() {
        return this.episode;
    }

    public final BrowsePoster copy(long j, String str, String str2, String str3, int i, String str4, long j2, Date date, String str5, long j3, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        date.getClass();
        str5.getClass();
        return new BrowsePoster(j, str, str2, str3, i, str4, j2, date, str5, j3, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrowsePoster)) {
            return false;
        }
        BrowsePoster browsePoster = (BrowsePoster) obj;
        return this.id == browsePoster.id && lu2.b(this.title, browsePoster.title) && lu2.b(this.title2, browsePoster.title2) && lu2.b(this.synopsis, browsePoster.synopsis) && this.schedule == browsePoster.schedule && lu2.b(this.score, browsePoster.score) && this.views == browsePoster.views && lu2.b(this.last_update, browsePoster.last_update) && lu2.b(this.episode, browsePoster.episode) && this.episode_id == browsePoster.episode_id && this.pinned == browsePoster.pinned && this.meta == browsePoster.meta;
    }

    public final String getEpisode() {
        return this.episode;
    }

    public final long getEpisode_id() {
        return this.episode_id;
    }

    public final long getId() {
        return this.id;
    }

    public final Date getLast_update() {
        return this.last_update;
    }

    public final int getMeta() {
        return this.meta;
    }

    public final int getPinned() {
        return this.pinned;
    }

    public final int getSchedule() {
        return this.schedule;
    }

    public final String getScore() {
        return this.score;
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

    public final long getViews() {
        return this.views;
    }

    public int hashCode() {
        return Integer.hashCode(this.meta) + sm4.j(this.pinned, sm4.m(this.episode_id, rl0.f(this.episode, lv0.e(sm4.m(this.views, rl0.f(this.score, sm4.j(this.schedule, rl0.f(this.synopsis, rl0.f(this.title2, rl0.f(this.title, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), this.last_update, 31), 31), 31), 31);
    }

    public final String image() {
        return pu4.c() + this.meta + "-" + this.id + ".jpg";
    }

    public final ScheduleStatus scheduleStatus() {
        if (p74.g().get()) {
            if (updatedToday()) {
                return ScheduleStatus.UPDATED;
            }
            if (updatedYesterday()) {
                return ScheduleStatus.UPDATED;
            }
            return ScheduleStatus.NEUTRAL;
        }
        if (this.schedule != -1 && this.schedule != 7) {
            if (!updatedToday() && !updatedYesterday()) {
                if (scheduledToday()) {
                    return ScheduleStatus.PROSES;
                }
                if (lastScheduleDate().getTime().after(this.last_update)) {
                    return ScheduleStatus.LATE;
                }
                return ScheduleStatus.NEUTRAL;
            }
            return ScheduleStatus.UPDATED;
        }
        return ScheduleStatus.NEUTRAL;
    }

    public final PartialAnimeDetail toPartial() {
        return new PartialAnimeDetail(this.id, this.meta, this.title, this.schedule, this.last_update, this.title2);
    }

    public final Poster toPoster() {
        return new Poster(this.id, this.title, this.title2, this.schedule, this.score, this.views, this.last_update, this.episode, this.episode_id, this.pinned, this.meta);
    }

    public String toString() {
        long j = this.id;
        String str = this.title;
        String str2 = this.title2;
        String str3 = this.synopsis;
        int i = this.schedule;
        String str4 = this.score;
        long j2 = this.views;
        Date date = this.last_update;
        String str5 = this.episode;
        long j3 = this.episode_id;
        int i2 = this.pinned;
        int i3 = this.meta;
        StringBuilder s = sm4.s("BrowsePoster(id=", ", title=", j, str);
        rl0.t(s, ", title2=", str2, ", synopsis=", str3);
        lv0.y(s, ", schedule=", i, ", score=", str4);
        lv0.t(j2, ", views=", ", last_update=", s);
        s.append(date);
        s.append(", episode=");
        s.append(str5);
        s.append(", episode_id=");
        s.append(j3);
        s.append(", pinned=");
        s.append(i2);
        return rl0.m(s, ", meta=", i3, ")");
    }

    public /* synthetic */ BrowsePoster(long j, String str, String str2, String str3, int i, String str4, long j2, Date date, String str5, long j3, int i2, int i3, int i4, n51 n51Var) {
        this(j, str, str2, str3, i, str4, j2, date, str5, (i4 & 512) != 0 ? -1L : j3, i2, i3);
    }
}
