package j$.time.temporal;

import j$.time.Duration;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public enum i implements t {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");

    public final String a;

    static {
        Duration.x(31556952L, 0);
        Duration.x(7889238L, 0);
    }

    i(String str) {
        this.a = str;
    }

    @Override // j$.time.temporal.t
    public final m p(m mVar, long j) {
        int i = c.a[ordinal()];
        if (i != 1) {
            if (i == 2) {
                return mVar.d(j / 4, b.YEARS).d((j % 4) * 3, b.MONTHS);
            }
            throw new IllegalStateException("Unreachable");
        }
        return mVar.c(Math.addExact(mVar.g(r4), j), j.c);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
