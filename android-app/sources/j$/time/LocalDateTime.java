package j$.time;

import j$.time.chrono.ChronoZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.v;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class LocalDateTime implements j$.time.temporal.m, j$.time.temporal.o, j$.time.chrono.e, Serializable {
    public static final LocalDateTime c = of(LocalDate.d, LocalTime.e);
    public static final LocalDateTime d = of(LocalDate.e, LocalTime.f);
    private static final long serialVersionUID = 6207766400415563566L;
    public final LocalDate a;
    public final LocalTime b;

    public LocalDateTime(LocalDate localDate, LocalTime localTime) {
        this.a = localDate;
        this.b = localTime;
    }

    public static LocalDateTime K(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.S(j2);
        return new LocalDateTime(LocalDate.X(Math.floorDiv(j + zoneOffset.getTotalSeconds(), 86400L)), LocalTime.Q((((int) Math.floorMod(r5, 86400L)) * 1000000000) + j2));
    }

    public static LocalDateTime of(LocalDate localDate, LocalTime localTime) {
        Objects.requireNonNull(localDate, "date");
        Objects.requireNonNull(localTime, "time");
        return new LocalDateTime(localDate, localTime);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 5, this);
    }

    public static LocalDateTime x(j$.time.temporal.n nVar) {
        if (nVar instanceof LocalDateTime) {
            return (LocalDateTime) nVar;
        }
        if (nVar instanceof ZonedDateTime) {
            return ((ZonedDateTime) nVar).u();
        }
        if (nVar instanceof OffsetDateTime) {
            return ((OffsetDateTime) nVar).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.C(nVar), LocalTime.C(nVar));
        } catch (c e) {
            throw new RuntimeException("Unable to obtain LocalDateTime from TemporalAccessor: " + nVar + " of type " + nVar.getClass().getName(), e);
        }
    }

    @Override // j$.time.chrono.e
    public final ChronoZonedDateTime B(ZoneId zoneId) {
        return ZonedDateTime.x(this, null, zoneId);
    }

    public final boolean C(j$.time.chrono.e eVar) {
        if (eVar instanceof LocalDateTime) {
            if (p((LocalDateTime) eVar) >= 0) {
                return false;
            }
            return true;
        }
        long F = m().F();
        long F2 = eVar.m().F();
        if (F >= F2) {
            if (F != F2 || toLocalTime().Y() >= eVar.toLocalTime().Y()) {
                return false;
            }
            return true;
        }
        return true;
    }

    @Override // j$.time.chrono.e, java.lang.Comparable
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.e eVar) {
        if (eVar instanceof LocalDateTime) {
            return p((LocalDateTime) eVar);
        }
        return super.compareTo(eVar);
    }

    @Override // j$.time.temporal.m
    /* renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (i.a[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return T(this.a, 0L, 0L, 0L, j);
                case 2:
                    LocalDateTime V = V(this.a.a0(j / 86400000000L), this.b);
                    return V.T(V.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
                case 3:
                    LocalDateTime V2 = V(this.a.a0(j / 86400000), this.b);
                    return V2.T(V2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
                case 4:
                    return S(j);
                case 5:
                    return T(this.a, 0L, j, 0L, 0L);
                case 6:
                    return T(this.a, j, 0L, 0L, 0L);
                case 7:
                    LocalDateTime V3 = V(this.a.a0(j / 256), this.b);
                    return V3.T(V3.a, (j % 256) * 12, 0L, 0L, 0L);
                default:
                    return V(this.a.d(j, tVar), this.b);
            }
        }
        return (LocalDateTime) tVar.p(this, j);
    }

    public final LocalDateTime S(long j) {
        return T(this.a, 0L, 0L, j, 0L);
    }

    public final LocalDateTime T(LocalDate localDate, long j, long j2, long j3, long j4) {
        LocalTime Q;
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return V(localDate, localTime);
        }
        long j6 = j2 / 1440;
        long j7 = j / 24;
        long j8 = (j2 % 1440) * 60000000000L;
        long Y = localTime.Y();
        long j9 = ((j % 24) * 3600000000000L) + j8 + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + Y;
        long floorDiv = Math.floorDiv(j9, 86400000000000L) + j7 + j6 + (j3 / 86400) + (j4 / 86400000000000L);
        long floorMod = Math.floorMod(j9, 86400000000000L);
        if (floorMod == Y) {
            Q = this.b;
        } else {
            Q = LocalTime.Q(floorMod);
        }
        return V(localDate.a0(floorDiv), Q);
    }

    @Override // j$.time.temporal.m
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            boolean T = ((j$.time.temporal.a) rVar).T();
            LocalDate localDate = this.a;
            if (T) {
                return V(localDate, this.b.c(j, rVar));
            }
            return V(localDate.c(j, rVar), this.b);
        }
        return (LocalDateTime) rVar.Q(this, j);
    }

    public final LocalDateTime V(LocalDate localDate, LocalTime localTime) {
        if (this.a == localDate && this.b == localTime) {
            return this;
        }
        return new LocalDateTime(localDate, localTime);
    }

    @Override // j$.time.temporal.m
    public final j$.time.chrono.e a(long j, j$.time.temporal.t tVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, tVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, tVar);
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar == j$.time.temporal.s.f) {
            return this.a;
        }
        return super.b(sVar);
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return super.e(mVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.a.equals(localDateTime.a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.a(this);
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T()) {
                return this.b.g(rVar);
            }
            return this.a.g(rVar);
        }
        return super.g(rVar);
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            if (aVar.isDateBased() || aVar.T()) {
                return true;
            }
            return false;
        }
        if (rVar != null && rVar.p(this)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T()) {
                return this.b.i(rVar);
            }
            return this.a.i(rVar);
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return V(localDate, this.b);
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T()) {
                return this.b.k(rVar);
            }
            return this.a.k(rVar);
        }
        return rVar.x(this);
    }

    public final int p(LocalDateTime localDateTime) {
        int p = this.a.p(localDateTime.m());
        if (p == 0) {
            return this.b.compareTo(localDateTime.toLocalTime());
        }
        return p;
    }

    @Override // j$.time.chrono.e
    /* renamed from: toLocalDate, reason: merged with bridge method [inline-methods] */
    public LocalDate m() {
        return this.a;
    }

    @Override // j$.time.chrono.e
    public LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.t tVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, tVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, tVar);
    }
}
