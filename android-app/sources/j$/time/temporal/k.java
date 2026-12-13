package j$.time.temporal;

import j$.time.format.w;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public enum k implements r {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;
    public final transient String a;
    public final transient v b;
    public final transient int c;

    static {
        b bVar = b.NANOS;
    }

    k(String str, long j) {
        this.a = str;
        this.b = v.f((-365243219162L) + j, 365241780471L + j);
        this.c = (int) j;
    }

    @Override // j$.time.temporal.r
    public final n C(Map map, j$.time.format.v vVar, w wVar) {
        long j = this.c;
        long longValue = ((Long) ((HashMap) map).remove(this)).longValue();
        j$.time.chrono.l o = j$.time.chrono.l.o(vVar);
        if (wVar == w.LENIENT) {
            return o.n(Math.subtractExact(longValue, j));
        }
        this.b.b(longValue, this);
        return o.n(longValue - j);
    }

    @Override // j$.time.temporal.r
    public final long K(n nVar) {
        return nVar.i(a.EPOCH_DAY) + this.c;
    }

    @Override // j$.time.temporal.r
    public final m Q(m mVar, long j) {
        if (this.b.e(j)) {
            return mVar.c(Math.subtractExact(j, this.c), a.EPOCH_DAY);
        }
        throw new RuntimeException("Invalid value: " + this.a + " " + j);
    }

    @Override // j$.time.temporal.r
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.r
    public final boolean p(n nVar) {
        return nVar.h(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.r
    public final v range() {
        return this.b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }

    @Override // j$.time.temporal.r
    public final v x(n nVar) {
        if (nVar.h(a.EPOCH_DAY)) {
            return this.b;
        }
        j$.time.h.g("Unsupported field: ", this);
        return null;
    }
}
