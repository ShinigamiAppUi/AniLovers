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
public final class Poster {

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

    public Poster(long j, String str, String str2, int i, String str3, long j2, Date date, String str4, long j3, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        str4.getClass();
        this.id = j;
        this.title = str;
        this.title2 = str2;
        this.schedule = i;
        this.score = str3;
        this.views = j2;
        this.last_update = date;
        this.episode = str4;
        this.episode_id = j3;
        this.pinned = i2;
        this.meta = i3;
    }

    private final Calendar lastScheduleDate() {
        int i;
        int i2;
        Calendar calendar = Calendar.getInstance();
        if (this.schedule == 0) {
            i = 7;
        } else {
            i = this.schedule;
        }
        int i3 = i - 1;
        int i4 = calendar.get(7);
        int i5 = i4 - 1;
        if (i5 <= i3) {
            i2 = (i4 + 6) - i3;
        } else {
            i2 = i5 - i3;
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(5, -i2);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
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

    public final int component10() {
        return this.pinned;
    }

    public final int component11() {
        return this.meta;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.title2;
    }

    public final int component4() {
        return this.schedule;
    }

    public final String component5() {
        return this.score;
    }

    public final long component6() {
        return this.views;
    }

    public final Date component7() {
        return this.last_update;
    }

    public final String component8() {
        return this.episode;
    }

    public final long component9() {
        return this.episode_id;
    }

    public final Poster copy(long j, String str, String str2, int i, String str3, long j2, Date date, String str4, long j3, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        str4.getClass();
        return new Poster(j, str, str2, i, str3, j2, date, str4, j3, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Poster)) {
            return false;
        }
        Poster poster = (Poster) obj;
        return this.id == poster.id && lu2.b(this.title, poster.title) && lu2.b(this.title2, poster.title2) && this.schedule == poster.schedule && lu2.b(this.score, poster.score) && this.views == poster.views && lu2.b(this.last_update, poster.last_update) && lu2.b(this.episode, poster.episode) && this.episode_id == poster.episode_id && this.pinned == poster.pinned && this.meta == poster.meta;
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
        return Integer.hashCode(this.meta) + sm4.j(this.pinned, sm4.m(this.episode_id, rl0.f(this.episode, lv0.e(sm4.m(this.views, rl0.f(this.score, sm4.j(this.schedule, rl0.f(this.title2, rl0.f(this.title, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), this.last_update, 31), 31), 31), 31);
    }

    public final String image() {
        return pu4.c() + this.meta + "-" + this.id + ".jpg";
    }

    public final ScheduleStatus scheduleStatus() {
        if (p74.g().get()) {
            if (!updatedToday() && !updatedYesterday()) {
                Calendar a = ei5.a();
                if ((a.getTimeInMillis() - this.last_update.getTime()) / 3600000 > 170) {
                    return ScheduleStatus.LATE;
                }
                Calendar a2 = ei5.a();
                a2.setTime(this.last_update);
                if (a.get(7) == a2.get(7)) {
                    int i = a2.get(12) + (a2.get(11) * 60);
                    if (a.get(12) + (a.get(11) * 60) > i + 120) {
                        return ScheduleStatus.LATE;
                    }
                    return ScheduleStatus.PROSES;
                }
                return ScheduleStatus.PROSES;
            }
            return ScheduleStatus.UPDATED;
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

    public String toString() {
        long j = this.id;
        String str = this.title;
        String str2 = this.title2;
        int i = this.schedule;
        String str3 = this.score;
        long j2 = this.views;
        Date date = this.last_update;
        String str4 = this.episode;
        long j3 = this.episode_id;
        int i2 = this.pinned;
        int i3 = this.meta;
        StringBuilder s = sm4.s("Poster(id=", ", title=", j, str);
        s.append(", title2=");
        s.append(str2);
        s.append(", schedule=");
        s.append(i);
        lv0.z(s, ", score=", str3, ", views=");
        s.append(j2);
        s.append(", last_update=");
        s.append(date);
        lv0.z(s, ", episode=", str4, ", episode_id=");
        s.append(j3);
        s.append(", pinned=");
        s.append(i2);
        return rl0.m(s, ", meta=", i3, ")");
    }

    public /* synthetic */ Poster(long j, String str, String str2, int i, String str3, long j2, Date date, String str4, long j3, int i2, int i3, int i4, n51 n51Var) {
        this(j, str, str2, i, str3, j2, date, str4, (i4 & 256) != 0 ? -1L : j3, i2, i3);
    }
}
