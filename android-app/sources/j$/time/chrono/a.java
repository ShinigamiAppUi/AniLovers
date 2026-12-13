package j$.time.chrono;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public abstract class a implements l {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    public static l C(l lVar, String str) {
        String r;
        l lVar2 = (l) a.putIfAbsent(str, lVar);
        if (lVar2 == null && (r = lVar.r()) != null) {
            b.putIfAbsent(r, lVar);
        }
        return lVar2;
    }

    public static b K(b bVar, long j, long j2, long j3) {
        long j4;
        b d = bVar.d(j, (j$.time.temporal.t) j$.time.temporal.b.MONTHS);
        j$.time.temporal.b bVar2 = j$.time.temporal.b.WEEKS;
        b d2 = d.d(j2, (j$.time.temporal.t) bVar2);
        if (j3 > 7) {
            long j5 = j3 - 1;
            d2 = d2.d(j5 / 7, (j$.time.temporal.t) bVar2);
            j4 = j5 % 7;
        } else {
            if (j3 < 1) {
                d2 = d2.d(Math.subtractExact(j3, 7L) / 7, (j$.time.temporal.t) bVar2);
                j4 = (j3 + 6) % 7;
            }
            return d2.l(new j$.time.temporal.p(j$.time.e.p((int) j3).getValue(), (byte) 0));
        }
        j3 = j4 + 1;
        return d2.l(new j$.time.temporal.p(j$.time.e.p((int) j3).getValue(), (byte) 0));
    }

    public static void p(Map map, j$.time.temporal.a aVar, long j) {
        Long l = (Long) map.get(aVar);
        if (l != null && l.longValue() != j) {
            throw new RuntimeException("Conflict found: " + aVar + " " + l + " differs from " + aVar + " " + j);
        }
        map.put(aVar, Long.valueOf(j));
    }

    public static l x(String str) {
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap = a;
            l lVar = (l) concurrentHashMap.get(str);
            if (lVar == null) {
                lVar = (l) b.get(str);
            }
            if (lVar != null) {
                return lVar;
            }
            if (concurrentHashMap.get("ISO") == null) {
                o oVar = o.l;
                oVar.getClass();
                C(oVar, "Hijrah-umalqura");
                v vVar = v.c;
                vVar.getClass();
                C(vVar, "Japanese");
                a0 a0Var = a0.c;
                a0Var.getClass();
                C(a0Var, "Minguo");
                g0 g0Var = g0.c;
                g0Var.getClass();
                C(g0Var, "ThaiBuddhist");
                try {
                    for (a aVar : Arrays.asList(new a[0])) {
                        if (!aVar.getId().equals("ISO")) {
                            C(aVar, aVar.getId());
                        }
                    }
                    s sVar = s.c;
                    sVar.getClass();
                    C(sVar, "ISO");
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            } else {
                Iterator it = ServiceLoader.load(l.class).iterator();
                while (it.hasNext()) {
                    l lVar2 = (l) it.next();
                    if (str.equals(lVar2.getId()) || str.equals(lVar2.r())) {
                        return lVar2;
                    }
                }
                j$.time.h.a("Unknown chronology: ".concat(str));
                return null;
            }
        }
    }

    @Override // j$.time.chrono.l
    public b N(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        if (map.containsKey(aVar)) {
            return n(((Long) map.remove(aVar)).longValue());
        }
        Q(map, wVar);
        b T = T(map, wVar);
        if (T != null) {
            return T;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar2)) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                if (map.containsKey(j$.time.temporal.a.DAY_OF_MONTH)) {
                    return S(map, wVar);
                }
                j$.time.temporal.a aVar4 = j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    j$.time.temporal.a aVar5 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                    if (map.containsKey(aVar5)) {
                        int a2 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (wVar == j$.time.format.w.LENIENT) {
                            long subtractExact = Math.subtractExact(((Long) map.remove(aVar3)).longValue(), 1L);
                            return L(a2, 1, 1).d(subtractExact, (j$.time.temporal.t) j$.time.temporal.b.MONTHS).d(Math.subtractExact(((Long) map.remove(aVar4)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.WEEKS).d(Math.subtractExact(((Long) map.remove(aVar5)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
                        }
                        int a3 = v(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        int a4 = v(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                        b d = L(a2, a3, 1).d((v(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5) - 1) + ((a4 - 1) * 7), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
                        if (wVar == j$.time.format.w.STRICT && d.g(aVar3) != a3) {
                            j$.time.h.a("Strict mode rejected resolved date as it is in a different month");
                            return null;
                        }
                        return d;
                    }
                    j$.time.temporal.a aVar6 = j$.time.temporal.a.DAY_OF_WEEK;
                    if (map.containsKey(aVar6)) {
                        int a5 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (wVar == j$.time.format.w.LENIENT) {
                            return K(L(a5, 1, 1), Math.subtractExact(((Long) map.remove(aVar3)).longValue(), 1L), Math.subtractExact(((Long) map.remove(aVar4)).longValue(), 1L), Math.subtractExact(((Long) map.remove(aVar6)).longValue(), 1L));
                        }
                        int a6 = v(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        b l = L(a5, a6, 1).d((v(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7, (j$.time.temporal.t) j$.time.temporal.b.DAYS).l(new j$.time.temporal.p(j$.time.e.p(v(aVar6).a(((Long) map.remove(aVar6)).longValue(), aVar6)).getValue(), (byte) 0));
                        if (wVar == j$.time.format.w.STRICT && l.g(aVar3) != a6) {
                            j$.time.h.a("Strict mode rejected resolved date as it is in a different month");
                            return null;
                        }
                        return l;
                    }
                }
            }
            j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar7)) {
                int a7 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                if (wVar == j$.time.format.w.LENIENT) {
                    return s(a7, 1).d(Math.subtractExact(((Long) map.remove(aVar7)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
                }
                return s(a7, v(aVar7).a(((Long) map.remove(aVar7)).longValue(), aVar7));
            }
            j$.time.temporal.a aVar8 = j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR;
            if (map.containsKey(aVar8)) {
                j$.time.temporal.a aVar9 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
                if (map.containsKey(aVar9)) {
                    int a8 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (wVar == j$.time.format.w.LENIENT) {
                        return s(a8, 1).d(Math.subtractExact(((Long) map.remove(aVar8)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.WEEKS).d(Math.subtractExact(((Long) map.remove(aVar9)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
                    }
                    int a9 = v(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8);
                    b d2 = s(a8, 1).d((v(aVar9).a(((Long) map.remove(aVar9)).longValue(), aVar9) - 1) + ((a9 - 1) * 7), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
                    if (wVar == j$.time.format.w.STRICT && d2.g(aVar2) != a8) {
                        j$.time.h.a("Strict mode rejected resolved date as it is in a different year");
                        return null;
                    }
                    return d2;
                }
                j$.time.temporal.a aVar10 = j$.time.temporal.a.DAY_OF_WEEK;
                if (map.containsKey(aVar10)) {
                    int a10 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (wVar == j$.time.format.w.LENIENT) {
                        return K(s(a10, 1), 0L, Math.subtractExact(((Long) map.remove(aVar8)).longValue(), 1L), Math.subtractExact(((Long) map.remove(aVar10)).longValue(), 1L));
                    }
                    b l2 = s(a10, 1).d((v(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7, (j$.time.temporal.t) j$.time.temporal.b.DAYS).l(new j$.time.temporal.p(j$.time.e.p(v(aVar10).a(((Long) map.remove(aVar10)).longValue(), aVar10)).getValue(), (byte) 0));
                    if (wVar == j$.time.format.w.STRICT && l2.g(aVar2) != a10) {
                        j$.time.h.a("Strict mode rejected resolved date as it is in a different year");
                        return null;
                    }
                    return l2;
                }
            }
        }
        return null;
    }

    public void Q(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (wVar != j$.time.format.w.LENIENT) {
                aVar.S(l.longValue());
            }
            b c = H().c(1L, (j$.time.temporal.r) j$.time.temporal.a.DAY_OF_MONTH).c(l.longValue(), (j$.time.temporal.r) aVar);
            p(map, j$.time.temporal.a.MONTH_OF_YEAR, c.g(r6));
            p(map, j$.time.temporal.a.YEAR, c.g(r6));
        }
    }

    public b S(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int a2 = v(aVar).a(((Long) map.remove(aVar)).longValue(), aVar);
        if (wVar == j$.time.format.w.LENIENT) {
            long subtractExact = Math.subtractExact(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L);
            return L(a2, 1, 1).d(subtractExact, (j$.time.temporal.t) j$.time.temporal.b.MONTHS).d(Math.subtractExact(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L), (j$.time.temporal.t) j$.time.temporal.b.DAYS);
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int a3 = v(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int a4 = v(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (wVar == j$.time.format.w.SMART) {
            try {
                return L(a2, a3, a4);
            } catch (j$.time.c unused) {
                return this.L(a2, a3, 1).l(new j$.time.s((byte) 2));
            }
        }
        return L(a2, a3, a4);
    }

    public b T(Map map, j$.time.format.w wVar) {
        int intExact;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            Long l2 = (Long) map.remove(j$.time.temporal.a.ERA);
            if (wVar != j$.time.format.w.LENIENT) {
                intExact = v(aVar).a(l.longValue(), aVar);
            } else {
                intExact = Math.toIntExact(l.longValue());
            }
            if (l2 != null) {
                p(map, j$.time.temporal.a.YEAR, z(y(v(r2).a(l2.longValue(), r2)), intExact));
                return null;
            }
            j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
            if (map.containsKey(aVar2)) {
                p(map, aVar2, z(s(v(aVar2).a(((Long) map.get(aVar2)).longValue(), aVar2), 1).I(), intExact));
                return null;
            }
            if (wVar == j$.time.format.w.STRICT) {
                map.put(aVar, l);
                return null;
            }
            if (w().isEmpty()) {
                p(map, aVar2, intExact);
                return null;
            }
            p(map, aVar2, z((m) r9.get(r9.size() - 1), intExact));
            return null;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.ERA;
        if (map.containsKey(aVar3)) {
            v(aVar3).b(((Long) map.get(aVar3)).longValue(), aVar3);
            return null;
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return getId().compareTo(((l) obj).getId());
    }

    @Override // j$.time.chrono.l
    public final boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof a) && getId().compareTo(((a) obj).getId()) == 0) {
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // j$.time.chrono.l
    public final int hashCode() {
        return getId().hashCode() ^ getClass().hashCode();
    }

    @Override // j$.time.chrono.l
    public final String toString() {
        return getId();
    }
}
