package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class g implements e, j$.time.temporal.m, j$.time.temporal.o, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient LocalTime b;

    public g(b bVar, LocalTime localTime) {
        Objects.requireNonNull(localTime, "time");
        this.a = bVar;
        this.b = localTime;
    }

    public static g p(l lVar, j$.time.temporal.m mVar) {
        g gVar = (g) mVar;
        if (lVar.equals(gVar.f())) {
            return gVar;
        }
        j$.time.h.e("Chronology mismatch, required: ", lVar.getId(), gVar.f().getId());
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 2, this);
    }

    @Override // j$.time.chrono.e
    public final ChronoZonedDateTime B(ZoneId zoneId) {
        return k.x(zoneId, null, this);
    }

    public final g C(b bVar, long j, long j2, long j3, long j4) {
        LocalTime Q;
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return Q(bVar, localTime);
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
        return Q(bVar.d(floorDiv, (j$.time.temporal.t) j$.time.temporal.b.DAYS), Q);
    }

    @Override // j$.time.temporal.m
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public final g c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            boolean T = ((j$.time.temporal.a) rVar).T();
            b bVar = this.a;
            if (T) {
                return Q(bVar, this.b.c(j, rVar));
            }
            return Q(bVar.c(j, rVar), this.b);
        }
        return p(this.a.f(), rVar.Q(this, j));
    }

    public final g Q(j$.time.temporal.m mVar, LocalTime localTime) {
        b bVar = this.a;
        if (bVar == mVar && this.b == localTime) {
            return this;
        }
        return new g(d.p(bVar.f(), mVar), localTime);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof e) && compareTo((e) obj) == 0) {
            return true;
        }
        return false;
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T()) {
                return this.b.g(rVar);
            }
            return this.a.g(rVar);
        }
        return k(rVar).a(i(rVar), rVar);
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
        return Q(localDate, this.b);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        j$.time.temporal.n nVar;
        if (rVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) rVar).T()) {
                nVar = this.b;
            } else {
                nVar = this.a;
            }
            return nVar.k(rVar);
        }
        return rVar.x(this);
    }

    @Override // j$.time.chrono.e
    public final b m() {
        return this.a;
    }

    @Override // j$.time.chrono.e
    public final LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }

    @Override // j$.time.temporal.m
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public final g d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (f.a[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return C(this.a, 0L, 0L, 0L, j);
                case 2:
                    g Q = Q(this.a.d(j / 86400000000L, (j$.time.temporal.t) j$.time.temporal.b.DAYS), this.b);
                    return Q.C(Q.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
                case 3:
                    g Q2 = Q(this.a.d(j / 86400000, (j$.time.temporal.t) j$.time.temporal.b.DAYS), this.b);
                    return Q2.C(Q2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
                case 4:
                    return C(this.a, 0L, 0L, j, 0L);
                case 5:
                    return C(this.a, 0L, j, 0L, 0L);
                case 6:
                    return C(this.a, j, 0L, 0L, 0L);
                case 7:
                    g Q3 = Q(this.a.d(j / 256, (j$.time.temporal.t) j$.time.temporal.b.DAYS), this.b);
                    return Q3.C(Q3.a, (j % 256) * 12, 0L, 0L, 0L);
                default:
                    return Q(this.a.d(j, tVar), this.b);
            }
        }
        return p(this.a.f(), tVar.p(this, j));
    }
}
