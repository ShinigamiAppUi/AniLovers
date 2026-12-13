package j$.time;

import j$.time.temporal.v;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class OffsetTime implements j$.time.temporal.m, j$.time.temporal.o, Comparable<OffsetTime>, Serializable {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 7264499704384272492L;
    public final LocalTime a;
    public final ZoneOffset b;

    static {
        LocalTime localTime = LocalTime.e;
        ZoneOffset zoneOffset = ZoneOffset.g;
        localTime.getClass();
        of(localTime, zoneOffset);
        LocalTime localTime2 = LocalTime.f;
        ZoneOffset zoneOffset2 = ZoneOffset.f;
        localTime2.getClass();
        of(localTime2, zoneOffset2);
    }

    public OffsetTime(LocalTime localTime, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localTime, "time");
        this.a = localTime;
        Objects.requireNonNull(zoneOffset, "offset");
        this.b = zoneOffset;
    }

    public static OffsetTime of(LocalTime localTime, ZoneOffset zoneOffset) {
        return new OffsetTime(localTime, zoneOffset);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 9, this);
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

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        boolean z;
        if (sVar != j$.time.temporal.s.d && sVar != j$.time.temporal.s.e) {
            boolean z2 = false;
            if (sVar == j$.time.temporal.s.a) {
                z = true;
            } else {
                z = false;
            }
            if (sVar == j$.time.temporal.s.b) {
                z2 = true;
            }
            if (!(z | z2) && sVar != j$.time.temporal.s.f) {
                if (sVar == j$.time.temporal.s.g) {
                    return this.a;
                }
                if (sVar == j$.time.temporal.s.c) {
                    return j$.time.temporal.b.NANOS;
                }
                return sVar.j(this);
            }
            return null;
        }
        return this.b;
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = j$.time.temporal.a.OFFSET_SECONDS;
            LocalTime localTime = this.a;
            if (rVar == aVar) {
                j$.time.temporal.a aVar2 = (j$.time.temporal.a) rVar;
                return x(localTime, ZoneOffset.ofTotalSeconds(aVar2.b.a(j, aVar2)));
            }
            return x(localTime.c(j, rVar), this.b);
        }
        return (OffsetTime) rVar.Q(this, j);
    }

    @Override // java.lang.Comparable
    public final int compareTo(OffsetTime offsetTime) {
        OffsetTime offsetTime2 = offsetTime;
        boolean equals = this.b.equals(offsetTime2.b);
        LocalTime localTime = this.a;
        if (equals) {
            return localTime.compareTo(offsetTime2.a);
        }
        int compare = Long.compare(localTime.Y() - (this.b.getTotalSeconds() * 1000000000), offsetTime2.a.Y() - (offsetTime2.b.getTotalSeconds() * 1000000000));
        if (compare == 0) {
            return this.a.compareTo(offsetTime2.a);
        }
        return compare;
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(this.a.Y(), j$.time.temporal.a.NANO_OF_DAY).c(this.b.getTotalSeconds(), j$.time.temporal.a.OFFSET_SECONDS);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OffsetTime) {
            OffsetTime offsetTime = (OffsetTime) obj;
            if (this.a.equals(offsetTime.a) && this.b.equals(offsetTime.b)) {
                return true;
            }
        }
        return false;
    }

    public ZoneOffset getOffset() {
        return this.b;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T() || rVar == j$.time.temporal.a.OFFSET_SECONDS) {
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
        return this.b.b ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.OFFSET_SECONDS) {
                return this.b.getTotalSeconds();
            }
            return this.a.i(rVar);
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (OffsetTime) localDate.e(this);
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.OFFSET_SECONDS) {
                return ((j$.time.temporal.a) rVar).b;
            }
            return this.a.k(rVar);
        }
        return rVar.x(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public final OffsetTime d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            return x(this.a.d(j, tVar), this.b);
        }
        return (OffsetTime) tVar.p(this, j);
    }

    public LocalTime toLocalTime() {
        return this.a;
    }

    public final String toString() {
        return this.a.toString() + this.b.c;
    }

    public final OffsetTime x(LocalTime localTime, ZoneOffset zoneOffset) {
        if (this.a == localTime && this.b.equals(zoneOffset)) {
            return this;
        }
        return new OffsetTime(localTime, zoneOffset);
    }
}
