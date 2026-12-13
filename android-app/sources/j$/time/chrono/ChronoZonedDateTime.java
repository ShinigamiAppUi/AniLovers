package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.b;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface ChronoZonedDateTime<D extends b> extends j$.time.temporal.m, Comparable<ChronoZonedDateTime<?>> {
    ChronoZonedDateTime A(ZoneId zoneId);

    default long R() {
        return ((m().F() * 86400) + toLocalTime().Z()) - getOffset().getTotalSeconds();
    }

    @Override // j$.time.temporal.m
    default ChronoZonedDateTime a(long j, j$.time.temporal.t tVar) {
        return k.p(f(), super.a(j, tVar));
    }

    @Override // j$.time.temporal.n
    default Object b(j$.time.s sVar) {
        if (sVar != j$.time.temporal.s.e && sVar != j$.time.temporal.s.a) {
            if (sVar == j$.time.temporal.s.d) {
                return getOffset();
            }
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
        return getZone();
    }

    @Override // j$.time.temporal.m
    ChronoZonedDateTime c(long j, j$.time.temporal.r rVar);

    @Override // j$.time.temporal.m
    ChronoZonedDateTime d(long j, j$.time.temporal.t tVar);

    default l f() {
        return m().f();
    }

    @Override // j$.time.temporal.n
    default int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            int i = i.a[((j$.time.temporal.a) rVar).ordinal()];
            if (i != 1) {
                if (i != 2) {
                    return u().g(rVar);
                }
                return getOffset().getTotalSeconds();
            }
            throw new RuntimeException("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
        }
        return super.g(rVar);
    }

    ZoneOffset getOffset();

    ZoneId getZone();

    @Override // j$.time.temporal.n
    default long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            int i = i.a[((j$.time.temporal.a) rVar).ordinal()];
            if (i != 1) {
                if (i != 2) {
                    return u().i(rVar);
                }
                return getOffset().getTotalSeconds();
            }
            return R();
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.n
    default j$.time.temporal.v k(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar != j$.time.temporal.a.INSTANT_SECONDS && rVar != j$.time.temporal.a.OFFSET_SECONDS) {
                return u().k(rVar);
            }
            return ((j$.time.temporal.a) rVar).b;
        }
        return rVar.x(this);
    }

    @Override // j$.time.temporal.m
    default ChronoZonedDateTime l(j$.time.temporal.o oVar) {
        return k.p(f(), oVar.e(this));
    }

    default b m() {
        return u().m();
    }

    @Override // java.lang.Comparable
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoZonedDateTime chronoZonedDateTime) {
        int compare = Long.compare(R(), chronoZonedDateTime.R());
        if (compare == 0 && (compare = toLocalTime().getNano() - chronoZonedDateTime.toLocalTime().getNano()) == 0 && (compare = u().compareTo(chronoZonedDateTime.u())) == 0 && (compare = getZone().getId().compareTo(chronoZonedDateTime.getZone().getId())) == 0) {
            return ((a) f()).getId().compareTo(chronoZonedDateTime.f().getId());
        }
        return compare;
    }

    default Instant toInstant() {
        return Instant.ofEpochSecond(R(), toLocalTime().getNano());
    }

    default LocalTime toLocalTime() {
        return u().toLocalTime();
    }

    e u();
}
