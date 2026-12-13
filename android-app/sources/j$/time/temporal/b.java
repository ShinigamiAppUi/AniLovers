package j$.time.temporal;

import j$.time.Duration;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public enum b implements t {
    NANOS("Nanos"),
    MICROS("Micros"),
    MILLIS("Millis"),
    SECONDS("Seconds"),
    MINUTES("Minutes"),
    HOURS("Hours"),
    HALF_DAYS("HalfDays"),
    DAYS("Days"),
    WEEKS("Weeks"),
    MONTHS("Months"),
    YEARS("Years"),
    DECADES("Decades"),
    CENTURIES("Centuries"),
    MILLENNIA("Millennia"),
    ERAS("Eras"),
    FOREVER("Forever");

    public final String a;

    static {
        Duration.C(1L);
        Duration.C(1000L);
        Duration.C(1000000L);
        Duration.x(1L, 0);
        Duration.x(60L, 0);
        Duration.x(3600L, 0);
        Duration.x(43200L, 0);
        Duration.x(86400L, 0);
        Duration.x(604800L, 0);
        Duration.x(2629746L, 0);
        Duration.x(31556952L, 0);
        Duration.x(315569520L, 0);
        Duration.x(3155695200L, 0);
        Duration.x(31556952000L, 0);
        Duration.x(31556952000000000L, 0);
        Duration.ofSeconds(Long.MAX_VALUE, 999999999L);
    }

    b(String str) {
        this.a = str;
    }

    @Override // j$.time.temporal.t
    public final m p(m mVar, long j) {
        return mVar.d(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
