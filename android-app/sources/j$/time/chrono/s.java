package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.Year;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class s extends a implements Serializable {
    public static final s c = new s();
    private static final long serialVersionUID = -1440403870442975015L;

    private s() {
    }

    public static boolean U(long j) {
        if ((3 & j) == 0) {
            if (j % 100 != 0 || j % 400 == 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final b D(j$.time.temporal.n nVar) {
        return LocalDate.C(nVar);
    }

    @Override // j$.time.chrono.l
    public final e E(LocalDateTime localDateTime) {
        return LocalDateTime.x(localDateTime);
    }

    @Override // j$.time.chrono.l
    public final b H() {
        return LocalDate.C(LocalDate.W(j$.time.b.b()));
    }

    @Override // j$.time.chrono.l
    public final b L(int i, int i2, int i3) {
        return LocalDate.of(i, i2, i3);
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b N(Map map, j$.time.format.w wVar) {
        return (LocalDate) super.N(map, wVar);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime O(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return ZonedDateTime.p(instant.getEpochSecond(), instant.getNano(), zoneId);
    }

    @Override // j$.time.chrono.a
    public final void Q(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (wVar != j$.time.format.w.LENIENT) {
                aVar.S(l.longValue());
            }
            a.p(map, j$.time.temporal.a.MONTH_OF_YEAR, ((int) Math.floorMod(l.longValue(), 12L)) + 1);
            a.p(map, j$.time.temporal.a.YEAR, Math.floorDiv(l.longValue(), 12L));
        }
    }

    @Override // j$.time.chrono.a
    public final b S(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int a = aVar.b.a(((Long) map.remove(aVar)).longValue(), aVar);
        boolean z = true;
        if (wVar == j$.time.format.w.LENIENT) {
            return LocalDate.of(a, 1, 1).b0(Math.subtractExact(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L)).a0(Math.subtractExact(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L));
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int a2 = aVar2.b.a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int a3 = aVar3.b.a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (wVar == j$.time.format.w.SMART) {
            if (a2 != 4 && a2 != 6 && a2 != 9 && a2 != 11) {
                if (a2 == 2) {
                    j$.time.l lVar = j$.time.l.FEBRUARY;
                    long j = a;
                    int i = Year.b;
                    if ((3 & j) != 0 || (j % 100 == 0 && j % 400 != 0)) {
                        z = false;
                    }
                    a3 = Math.min(a3, lVar.x(z));
                }
            } else {
                a3 = Math.min(a3, 30);
            }
        }
        return LocalDate.of(a, a2, a3);
    }

    @Override // j$.time.chrono.a
    public final b T(Map map, j$.time.format.w wVar) {
        long longValue;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (wVar != j$.time.format.w.LENIENT) {
                aVar.S(l.longValue());
            }
            Long l2 = (Long) map.remove(j$.time.temporal.a.ERA);
            if (l2 == null) {
                j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
                Long l3 = (Long) map.get(aVar2);
                if (wVar == j$.time.format.w.STRICT) {
                    if (l3 != null) {
                        long longValue2 = l3.longValue();
                        long longValue3 = l.longValue();
                        if (longValue2 <= 0) {
                            longValue3 = Math.subtractExact(1L, longValue3);
                        }
                        a.p(map, aVar2, longValue3);
                    } else {
                        map.put(aVar, l);
                    }
                } else {
                    if (l3 != null && l3.longValue() <= 0) {
                        longValue = Math.subtractExact(1L, l.longValue());
                    } else {
                        longValue = l.longValue();
                    }
                    a.p(map, aVar2, longValue);
                }
            } else if (l2.longValue() == 1) {
                a.p(map, j$.time.temporal.a.YEAR, l.longValue());
            } else if (l2.longValue() == 0) {
                a.p(map, j$.time.temporal.a.YEAR, Math.subtractExact(1L, l.longValue()));
            } else {
                j$.time.h.g("Invalid value for era: ", l2);
                return null;
            }
        } else {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.ERA;
            if (map.containsKey(aVar3)) {
                aVar3.S(((Long) map.get(aVar3)).longValue());
            }
        }
        return null;
    }

    @Override // j$.time.chrono.l
    public final String getId() {
        return "ISO";
    }

    @Override // j$.time.chrono.l
    public final b n(long j) {
        return LocalDate.X(j);
    }

    @Override // j$.time.chrono.l
    public final String r() {
        return "iso8601";
    }

    @Override // j$.time.chrono.l
    public final b s(int i, int i2) {
        return LocalDate.Y(i, i2);
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.v v(j$.time.temporal.a aVar) {
        return aVar.b;
    }

    @Override // j$.time.chrono.l
    public final List w() {
        return j$.time.b.a(t.values());
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final m y(int i) {
        if (i != 0) {
            if (i == 1) {
                return t.CE;
            }
            j$.time.h.b("Invalid era: ", i);
            return null;
        }
        return t.BCE;
    }

    @Override // j$.time.chrono.l
    public final int z(m mVar, int i) {
        if (mVar instanceof t) {
            if (mVar == t.CE) {
                return i;
            }
            return 1 - i;
        }
        throw new ClassCastException("Era must be IsoEra");
    }
}
