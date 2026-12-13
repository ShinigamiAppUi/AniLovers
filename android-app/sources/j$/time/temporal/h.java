package j$.time.temporal;

import j$.time.LocalDate;
import j$.time.format.w;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public abstract class h implements r {
    public static final h DAY_OF_QUARTER;
    public static final h QUARTER_OF_YEAR;
    public static final h WEEK_BASED_YEAR;
    public static final h WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ h[] b;

    static {
        h hVar = new h() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.r
            public final n C(Map map, j$.time.format.v vVar, w wVar) {
                LocalDate of;
                long j;
                a aVar = a.YEAR;
                HashMap hashMap = (HashMap) map;
                Long l = (Long) hashMap.get(aVar);
                r rVar = h.QUARTER_OF_YEAR;
                Long l2 = (Long) hashMap.get(rVar);
                if (l != null && l2 != null) {
                    int a2 = aVar.b.a(l.longValue(), aVar);
                    long longValue = ((Long) hashMap.get(h.DAY_OF_QUARTER)).longValue();
                    h hVar2 = j.a;
                    if (j$.time.chrono.l.o(vVar).equals(j$.time.chrono.s.c)) {
                        if (wVar == w.LENIENT) {
                            of = LocalDate.of(a2, 1, 1).b0(Math.multiplyExact(Math.subtractExact(l2.longValue(), 1L), 3L));
                            j = Math.subtractExact(longValue, 1L);
                        } else {
                            of = LocalDate.of(a2, ((rVar.range().a(l2.longValue(), rVar) - 1) * 3) + 1, 1);
                            if (longValue < 1 || longValue > 90) {
                                if (wVar == w.STRICT) {
                                    x(of).b(longValue, this);
                                } else {
                                    range().b(longValue, this);
                                }
                            }
                            j = longValue - 1;
                        }
                        hashMap.remove(this);
                        hashMap.remove(aVar);
                        hashMap.remove(rVar);
                        return of.a0(j);
                    }
                    j$.time.h.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.r
            public final long K(n nVar) {
                int i;
                if (p(nVar)) {
                    int g = nVar.g(a.DAY_OF_YEAR);
                    int g2 = nVar.g(a.MONTH_OF_YEAR);
                    long i2 = nVar.i(a.YEAR);
                    int i3 = (g2 - 1) / 3;
                    j$.time.chrono.s.c.getClass();
                    if (j$.time.chrono.s.U(i2)) {
                        i = 4;
                    } else {
                        i = 0;
                    }
                    return g - h.a[i3 + i];
                }
                throw new RuntimeException("Unsupported field: DayOfQuarter");
            }

            @Override // j$.time.temporal.r
            public final m Q(m mVar, long j) {
                long K = K(mVar);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return mVar.c((j - K) + mVar.i(aVar), aVar);
            }

            @Override // j$.time.temporal.r
            public final boolean p(n nVar) {
                if (nVar.h(a.DAY_OF_YEAR) && nVar.h(a.MONTH_OF_YEAR) && nVar.h(a.YEAR)) {
                    h hVar2 = j.a;
                    if (j$.time.chrono.l.o(nVar).equals(j$.time.chrono.s.c)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }

            @Override // j$.time.temporal.r
            public final v range() {
                return v.g(90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }

            @Override // j$.time.temporal.r
            public final v x(n nVar) {
                if (p(nVar)) {
                    long i = nVar.i(h.QUARTER_OF_YEAR);
                    if (i == 1) {
                        long i2 = nVar.i(a.YEAR);
                        j$.time.chrono.s.c.getClass();
                        if (j$.time.chrono.s.U(i2)) {
                            return v.f(1L, 91L);
                        }
                        return v.f(1L, 90L);
                    }
                    if (i == 2) {
                        return v.f(1L, 91L);
                    }
                    if (i != 3 && i != 4) {
                        return range();
                    }
                    return v.f(1L, 92L);
                }
                throw new RuntimeException("Unsupported field: DayOfQuarter");
            }
        };
        DAY_OF_QUARTER = hVar;
        h hVar2 = new h() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.r
            public final long K(n nVar) {
                if (p(nVar)) {
                    return (nVar.i(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new RuntimeException("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.r
            public final m Q(m mVar, long j) {
                long K = K(mVar);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return mVar.c(((j - K) * 3) + mVar.i(aVar), aVar);
            }

            @Override // j$.time.temporal.r
            public final boolean p(n nVar) {
                if (nVar.h(a.MONTH_OF_YEAR)) {
                    h hVar3 = j.a;
                    if (j$.time.chrono.l.o(nVar).equals(j$.time.chrono.s.c)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }

            @Override // j$.time.temporal.r
            public final v range() {
                return v.f(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }

            @Override // j$.time.temporal.r
            public final v x(n nVar) {
                if (p(nVar)) {
                    return range();
                }
                throw new RuntimeException("Unsupported field: QuarterOfYear");
            }
        };
        QUARTER_OF_YEAR = hVar2;
        h hVar3 = new h() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.r
            public final n C(Map map, j$.time.format.v vVar, w wVar) {
                LocalDate c;
                long j;
                r rVar = h.WEEK_BASED_YEAR;
                HashMap hashMap = (HashMap) map;
                Long l = (Long) hashMap.get(rVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) hashMap.get(aVar);
                if (l != null && l2 != null) {
                    int a2 = rVar.range().a(l.longValue(), rVar);
                    long longValue = ((Long) hashMap.get(h.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    h hVar4 = j.a;
                    if (j$.time.chrono.l.o(vVar).equals(j$.time.chrono.s.c)) {
                        LocalDate of = LocalDate.of(a2, 1, 4);
                        if (wVar == w.LENIENT) {
                            long longValue2 = l2.longValue();
                            if (longValue2 > 7) {
                                long j2 = longValue2 - 1;
                                of = of.c0(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (longValue2 < 1) {
                                    of = of.c0(Math.subtractExact(longValue2, 7L) / 7);
                                    j = (longValue2 + 6) % 7;
                                }
                                c = of.c0(Math.subtractExact(longValue, 1L)).c(longValue2, aVar);
                            }
                            longValue2 = j + 1;
                            c = of.c0(Math.subtractExact(longValue, 1L)).c(longValue2, aVar);
                        } else {
                            int a3 = aVar.b.a(l2.longValue(), aVar);
                            if (longValue < 1 || longValue > 52) {
                                if (wVar == w.STRICT) {
                                    v.f(1L, h.U(h.T(of))).b(longValue, this);
                                } else {
                                    range().b(longValue, this);
                                }
                            }
                            c = of.c0(longValue - 1).c(a3, aVar);
                        }
                        hashMap.remove(this);
                        hashMap.remove(rVar);
                        hashMap.remove(aVar);
                        return c;
                    }
                    j$.time.h.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.r
            public final long K(n nVar) {
                if (p(nVar)) {
                    return h.S(LocalDate.C(nVar));
                }
                throw new RuntimeException("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.r
            public final m Q(m mVar, long j) {
                range().b(j, this);
                return mVar.d(Math.subtractExact(j, K(mVar)), b.WEEKS);
            }

            @Override // j$.time.temporal.r
            public final boolean p(n nVar) {
                if (nVar.h(a.EPOCH_DAY)) {
                    h hVar4 = j.a;
                    if (j$.time.chrono.l.o(nVar).equals(j$.time.chrono.s.c)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }

            @Override // j$.time.temporal.r
            public final v range() {
                return v.g(52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }

            @Override // j$.time.temporal.r
            public final v x(n nVar) {
                if (p(nVar)) {
                    return v.f(1L, h.U(h.T(LocalDate.C(nVar))));
                }
                throw new RuntimeException("Unsupported field: WeekOfWeekBasedYear");
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = hVar3;
        h hVar4 = new h() { // from class: j$.time.temporal.g
            @Override // j$.time.temporal.r
            public final long K(n nVar) {
                if (p(nVar)) {
                    return h.T(LocalDate.C(nVar));
                }
                throw new RuntimeException("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.r
            public final m Q(m mVar, long j) {
                if (p(mVar)) {
                    int a2 = a.YEAR.b.a(j, h.WEEK_BASED_YEAR);
                    LocalDate C = LocalDate.C(mVar);
                    int g = C.g(a.DAY_OF_WEEK);
                    int S = h.S(C);
                    if (S == 53 && h.U(a2) == 52) {
                        S = 52;
                    }
                    return mVar.l(LocalDate.of(a2, 1, 4).a0(((S - 1) * 7) + (g - r3.g(r6))));
                }
                throw new RuntimeException("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.r
            public final boolean p(n nVar) {
                if (nVar.h(a.EPOCH_DAY)) {
                    h hVar5 = j.a;
                    if (j$.time.chrono.l.o(nVar).equals(j$.time.chrono.s.c)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }

            @Override // j$.time.temporal.r
            public final v range() {
                return a.YEAR.b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }

            @Override // j$.time.temporal.r
            public final v x(n nVar) {
                if (p(nVar)) {
                    return a.YEAR.b;
                }
                throw new RuntimeException("Unsupported field: WeekBasedYear");
            }
        };
        WEEK_BASED_YEAR = hVar4;
        b = new h[]{hVar, hVar2, hVar3, hVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int S(LocalDate localDate) {
        int ordinal = localDate.Q().ordinal();
        int S = localDate.S() - 1;
        int i = (3 - ordinal) + S;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (S < i3) {
            if (localDate.S() != 180) {
                localDate = LocalDate.Y(localDate.a, 180);
            }
            return (int) v.f(1L, U(T(localDate.d0(-1L)))).d;
        }
        int i4 = ((S - i3) / 7) + 1;
        if (i4 == 53 && i3 != -3 && (i3 != -2 || !localDate.U())) {
            return 1;
        }
        return i4;
    }

    public static int T(LocalDate localDate) {
        int year = localDate.getYear();
        int S = localDate.S();
        if (S <= 3) {
            if (S - localDate.Q().ordinal() < -2) {
                return year - 1;
            }
            return year;
        }
        if (S >= 363) {
            if (((S - 363) - (localDate.U() ? 1 : 0)) - localDate.Q().ordinal() >= 0) {
                return year + 1;
            }
            return year;
        }
        return year;
    }

    public static int U(int i) {
        LocalDate of = LocalDate.of(i, 1, 1);
        if (of.Q() != j$.time.e.THURSDAY) {
            if (of.Q() != j$.time.e.WEDNESDAY || !of.U()) {
                return 52;
            }
            return 53;
        }
        return 53;
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) b.clone();
    }

    @Override // j$.time.temporal.r
    public final boolean isDateBased() {
        return true;
    }
}
