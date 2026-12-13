package wibuku.app.wibuku.model.anime;

import defpackage.lu2;
import java.util.List;

/* loaded from: classes2.dex */
public final class ScheduleData {
    private final List<Poster> animes;
    private final String day;

    public ScheduleData(String str, List<Poster> list) {
        str.getClass();
        list.getClass();
        this.day = str;
        this.animes = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ScheduleData copy$default(ScheduleData scheduleData, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = scheduleData.day;
        }
        if ((i & 2) != 0) {
            list = scheduleData.animes;
        }
        return scheduleData.copy(str, list);
    }

    public final String component1() {
        return this.day;
    }

    public final List<Poster> component2() {
        return this.animes;
    }

    public final ScheduleData copy(String str, List<Poster> list) {
        str.getClass();
        list.getClass();
        return new ScheduleData(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScheduleData)) {
            return false;
        }
        ScheduleData scheduleData = (ScheduleData) obj;
        return lu2.b(this.day, scheduleData.day) && lu2.b(this.animes, scheduleData.animes);
    }

    public final List<Poster> getAnimes() {
        return this.animes;
    }

    public final String getDay() {
        return this.day;
    }

    public int hashCode() {
        return this.animes.hashCode() + (this.day.hashCode() * 31);
    }

    public String toString() {
        return "ScheduleData(day=" + this.day + ", animes=" + this.animes + ")";
    }
}
