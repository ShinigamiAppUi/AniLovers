package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class v extends a implements Serializable {
    public static final v c = new v();
    private static final long serialVersionUID = 459996390165777884L;

    private v() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final b D(j$.time.temporal.n nVar) {
        if (nVar instanceof x) {
            return (x) nVar;
        }
        return new x(LocalDate.C(nVar));
    }

    @Override // j$.time.chrono.l
    public final e E(LocalDateTime localDateTime) {
        return super.E(localDateTime);
    }

    @Override // j$.time.chrono.l
    public final b H() {
        return new x(LocalDate.C(LocalDate.W(j$.time.b.b())));
    }

    @Override // j$.time.chrono.l
    public final b L(int i, int i2, int i3) {
        return new x(LocalDate.of(i, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b N(Map map, j$.time.format.w wVar) {
        return (x) super.N(map, wVar);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime O(Instant instant, ZoneId zoneId) {
        return k.C(this, instant, zoneId);
    }

    @Override // j$.time.chrono.a
    public final b T(Map map, j$.time.format.w wVar) {
        y yVar;
        int i;
        LocalDate Y;
        x U;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        if (l != null) {
            yVar = y.p(v(aVar).a(l.longValue(), aVar));
        } else {
            yVar = null;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        if (l2 != null) {
            i = v(aVar2).a(l2.longValue(), aVar2);
        } else {
            i = 0;
        }
        if (yVar == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && wVar != j$.time.format.w.STRICT) {
            y[] yVarArr = y.e;
            yVar = ((y[]) Arrays.copyOf(yVarArr, yVarArr.length))[((y[]) Arrays.copyOf(yVarArr, yVarArr.length)).length - 1];
        }
        if (l2 != null && yVar != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (wVar == j$.time.format.w.LENIENT) {
                        int year = (yVar.b.getYear() + i) - 1;
                        return new x(LocalDate.of(year, 1, 1)).Q(Math.subtractExact(((Long) map.remove(aVar3)).longValue(), 1L), j$.time.temporal.b.MONTHS).Q(Math.subtractExact(((Long) map.remove(aVar4)).longValue(), 1L), j$.time.temporal.b.DAYS);
                    }
                    int a = v(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int a2 = v(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (wVar == j$.time.format.w.SMART) {
                        if (i >= 1) {
                            int year2 = (yVar.b.getYear() + i) - 1;
                            try {
                                U = new x(LocalDate.of(year2, a, a2));
                            } catch (j$.time.c unused) {
                                U = new x(LocalDate.of(year2, a, 1)).U(new j$.time.s((byte) 2));
                            }
                            if (U.b != yVar && U.g(j$.time.temporal.a.YEAR_OF_ERA) > 1 && i > 1) {
                                throw new RuntimeException("Invalid YearOfEra for Era: " + yVar + " " + i);
                            }
                            return U;
                        }
                        j$.time.h.b("Invalid YearOfEra: ", i);
                        return null;
                    }
                    LocalDate localDate = x.d;
                    LocalDate of = LocalDate.of((yVar.b.getYear() + i) - 1, a, a2);
                    if (!of.T(yVar.b) && yVar == y.n(of)) {
                        return new x(yVar, i, of);
                    }
                    j$.time.h.a("year, month, and day not valid for Era");
                    return null;
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (wVar == j$.time.format.w.LENIENT) {
                    return new x(LocalDate.Y((yVar.b.getYear() + i) - 1, 1)).Q(Math.subtractExact(((Long) map.remove(aVar5)).longValue(), 1L), j$.time.temporal.b.DAYS);
                }
                int a3 = v(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                LocalDate localDate2 = x.d;
                LocalDate localDate3 = yVar.b;
                if (i == 1) {
                    Y = LocalDate.Y(localDate3.getYear(), (yVar.b.S() + a3) - 1);
                } else {
                    Y = LocalDate.Y((localDate3.getYear() + i) - 1, a3);
                }
                if (!Y.T(yVar.b) && yVar == y.n(Y)) {
                    return new x(yVar, i, Y);
                }
                j$.time.h.a("Invalid parameters");
            }
        }
        return null;
    }

    @Override // j$.time.chrono.l
    public final String getId() {
        return "Japanese";
    }

    @Override // j$.time.chrono.l
    public final b n(long j) {
        return new x(LocalDate.X(j));
    }

    @Override // j$.time.chrono.l
    public final String r() {
        return "japanese";
    }

    @Override // j$.time.chrono.l
    public final b s(int i, int i2) {
        return new x(LocalDate.Y(i, i2));
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.v v(j$.time.temporal.a aVar) {
        int i;
        switch (u.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.h.d("Unsupported field: ", aVar);
                return null;
            case 5:
                y[] yVarArr = y.e;
                int year = yVarArr[yVarArr.length - 1].b.getYear();
                int year2 = 1000000000 - yVarArr[yVarArr.length - 1].b.getYear();
                int year3 = yVarArr[0].b.getYear();
                int i2 = 1;
                while (true) {
                    y[] yVarArr2 = y.e;
                    if (i2 < yVarArr2.length) {
                        y yVar = yVarArr2[i2];
                        year2 = Math.min(year2, (yVar.b.getYear() - year3) + 1);
                        year3 = yVar.b.getYear();
                        i2++;
                    } else {
                        return j$.time.temporal.v.g(year2, 999999999 - year);
                    }
                }
            case 6:
                y yVar2 = y.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                for (y yVar3 : y.e) {
                    if (yVar3.b.U()) {
                        i = 366;
                    } else {
                        i = 365;
                    }
                    j = Math.min(j, (i - yVar3.b.S()) + 1);
                    if (yVar3.o() != null) {
                        j = Math.min(j, yVar3.o().b.S() - 1);
                    }
                }
                return j$.time.temporal.v.g(j, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.v.f(x.d.getYear(), 999999999L);
            case 8:
                long j2 = y.d.a;
                y[] yVarArr3 = y.e;
                return j$.time.temporal.v.f(j2, yVarArr3[yVarArr3.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.l
    public final List w() {
        y[] yVarArr = y.e;
        return j$.time.b.a((y[]) Arrays.copyOf(yVarArr, yVarArr.length));
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final m y(int i) {
        return y.p(i);
    }

    @Override // j$.time.chrono.l
    public final int z(m mVar, int i) {
        if (mVar instanceof y) {
            y yVar = (y) mVar;
            int year = (yVar.b.getYear() + i) - 1;
            if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= yVar.b.getYear() && mVar == y.n(LocalDate.of(year, 1, 1)))) {
                return year;
            }
            j$.time.h.a("Invalid yearOfEra value");
            return 0;
        }
        throw new ClassCastException("Era must be JapaneseEra");
    }
}
