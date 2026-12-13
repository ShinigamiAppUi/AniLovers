package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface e extends j$.time.temporal.m, j$.time.temporal.o, Comparable {
    ChronoZonedDateTime B(ZoneId zoneId);

    @Override // java.lang.Comparable
    /* renamed from: J */
    default int compareTo(e eVar) {
        int compareTo = m().compareTo(eVar.m());
        if (compareTo == 0 && (compareTo = toLocalTime().compareTo(eVar.toLocalTime())) == 0) {
            return ((a) f()).getId().compareTo(eVar.f().getId());
        }
        return compareTo;
    }

    @Override // j$.time.temporal.m
    default e a(long j, j$.time.temporal.t tVar) {
        return g.p(f(), super.a(j, tVar));
    }

    @Override // j$.time.temporal.n
    default Object b(j$.time.s sVar) {
        if (sVar != j$.time.temporal.s.a && sVar != j$.time.temporal.s.e && sVar != j$.time.temporal.s.d) {
            if (sVar == j$.time.temporal.s.g) {
                return toLocalTime();
            }
            if (sVar == j$.time.temporal.s.b) {
                return f();
            }
            if (sVar == j$.time.temporal.s.c) {
                return j$.time.temporal.b.NANOS;
            }
            return sVar.j(this);
        }
        return null;
    }

    @Override // j$.time.temporal.o
    default j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(m().F(), j$.time.temporal.a.EPOCH_DAY).c(toLocalTime().Y(), j$.time.temporal.a.NANO_OF_DAY);
    }

    default l f() {
        return m().f();
    }

    b m();

    default long t(ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((m().F() * 86400) + toLocalTime().Z()) - zoneOffset.getTotalSeconds();
    }

    LocalTime toLocalTime();
}
