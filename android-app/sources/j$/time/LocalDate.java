package j$.time;

import j$.time.temporal.v;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class LocalDate implements j$.time.temporal.m, j$.time.temporal.o, j$.time.chrono.b, Serializable {
    public static final LocalDate d = of(-999999999, 1, 1);
    public static final LocalDate e = of(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;
    public final int a;
    public final short b;
    public final short c;

    static {
        of(1970, 1, 1);
    }

    public LocalDate(int i, int i2, int i3) {
        this.a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    public static LocalDate C(j$.time.temporal.n nVar) {
        Objects.requireNonNull(nVar, "temporal");
        LocalDate localDate = (LocalDate) nVar.b(j$.time.temporal.s.f);
        if (localDate != null) {
            return localDate;
        }
        h.f("Unable to obtain LocalDate from TemporalAccessor: ", nVar, " of type ", nVar.getClass().getName());
        return null;
    }

    public static LocalDate W(a aVar) {
        long currentTimeMillis = System.currentTimeMillis();
        Instant instant = Instant.c;
        Instant p = Instant.p(Math.floorDiv(currentTimeMillis, 1000L), ((int) Math.floorMod(currentTimeMillis, 1000L)) * 1000000);
        Objects.requireNonNull(aVar.a, "zone");
        return X(Math.floorDiv(p.getEpochSecond() + r6.x().d(p).getTotalSeconds(), 86400L));
    }

    public static LocalDate X(long j) {
        long j2;
        j$.time.temporal.a.EPOCH_DAY.S(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + (i2 / 10);
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new LocalDate(aVar.b.a(j7, aVar), i3, i4);
    }

    public static LocalDate Y(int i, int i2) {
        long j = i;
        j$.time.temporal.a.YEAR.S(j);
        j$.time.temporal.a.DAY_OF_YEAR.S(i2);
        j$.time.chrono.s.c.getClass();
        boolean U = j$.time.chrono.s.U(j);
        if (i2 == 366 && !U) {
            h.c("Invalid date 'DayOfYear 366' as '", i, "' is not a leap year");
            return null;
        }
        l K = l.K(((i2 - 1) / 31) + 1);
        if (i2 > (K.x(U) + K.p(U)) - 1) {
            K = l.a[(K.ordinal() + 13) % 12];
        }
        return new LocalDate(i, K.getValue(), (i2 - K.p(U)) + 1);
    }

    public static LocalDate e0(int i, int i2, int i3) {
        int i4;
        if (i2 != 2) {
            if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
                i3 = Math.min(i3, 30);
            }
        } else {
            j$.time.chrono.s.c.getClass();
            if (j$.time.chrono.s.U(i)) {
                i4 = 29;
            } else {
                i4 = 28;
            }
            i3 = Math.min(i3, i4);
        }
        return new LocalDate(i, i2, i3);
    }

    public static LocalDate of(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.S(i);
        j$.time.temporal.a.MONTH_OF_YEAR.S(i2);
        j$.time.temporal.a.DAY_OF_MONTH.S(i3);
        return x(i, i2, i3);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 3, this);
    }

    public static LocalDate x(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                if (i2 != 4 && i2 != 6 && i2 != 9 && i2 != 11) {
                    i4 = 31;
                } else {
                    i4 = 30;
                }
            } else {
                j$.time.chrono.s.c.getClass();
                if (j$.time.chrono.s.U(i)) {
                    i4 = 29;
                }
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    h.c("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new RuntimeException("Invalid date '" + l.K(i2).name() + " " + i3 + "'");
            }
        }
        return new LocalDate(i, i2, i3);
    }

    @Override // j$.time.chrono.b
    public final long F() {
        long j;
        long j2 = this.a;
        long j3 = this.b;
        long j4 = 365 * j2;
        if (j2 >= 0) {
            j = ((j2 + 399) / 400) + (((3 + j2) / 4) - ((99 + j2) / 100)) + j4;
        } else {
            j = j4 - ((j2 / (-400)) + ((j2 / (-4)) - (j2 / (-100))));
        }
        long j5 = (((367 * j3) - 362) / 12) + j + (this.c - 1);
        if (j3 > 2) {
            long j6 = j5 - 1;
            if (!U()) {
                j5 -= 2;
            } else {
                j5 = j6;
            }
        }
        return j5 - 719528;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.e G(LocalTime localTime) {
        return LocalDateTime.of(this, localTime);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.m I() {
        if (getYear() >= 1) {
            return j$.time.chrono.t.CE;
        }
        return j$.time.chrono.t.BCE;
    }

    public final int K(j$.time.temporal.r rVar) {
        switch (g.a[((j$.time.temporal.a) rVar).ordinal()]) {
            case 1:
                return this.c;
            case 2:
                return S();
            case 3:
                return ((this.c - 1) / 7) + 1;
            case 4:
                int i = this.a;
                if (i >= 1) {
                    return i;
                }
                return 1 - i;
            case 5:
                return Q().getValue();
            case 6:
                return ((this.c - 1) % 7) + 1;
            case 7:
                return ((S() - 1) % 7) + 1;
            case 8:
                throw new RuntimeException("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((S() - 1) / 7) + 1;
            case 10:
                return this.b;
            case 11:
                throw new RuntimeException("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.a;
            case 13:
                if (this.a >= 1) {
                    return 1;
                }
                return 0;
            default:
                throw new RuntimeException(d.a("Unsupported field: ", rVar));
        }
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b M(j$.time.temporal.q qVar) {
        Period period = (Period) qVar;
        return b0((period.a * 12) + period.b).a0(period.getDays());
    }

    @Override // j$.time.chrono.b, java.lang.Comparable
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        if (bVar instanceof LocalDate) {
            return p((LocalDate) bVar);
        }
        return super.compareTo(bVar);
    }

    public final e Q() {
        return e.p(((int) Math.floorMod(F() + 3, 7L)) + 1);
    }

    public final int S() {
        return (l.K(this.b).p(U()) + this.c) - 1;
    }

    public final boolean T(j$.time.chrono.b bVar) {
        if (bVar instanceof LocalDate) {
            if (p((LocalDate) bVar) >= 0) {
                return false;
            }
            return true;
        }
        if (F() >= bVar.F()) {
            return false;
        }
        return true;
    }

    public final boolean U() {
        j$.time.chrono.s sVar = j$.time.chrono.s.c;
        long j = this.a;
        sVar.getClass();
        return j$.time.chrono.s.U(j);
    }

    public final int V() {
        short s = this.b;
        if (s != 2) {
            if (s != 4 && s != 6 && s != 9 && s != 11) {
                return 31;
            }
            return 30;
        }
        if (U()) {
            return 29;
        }
        return 28;
    }

    @Override // j$.time.temporal.m
    /* renamed from: Z, reason: merged with bridge method [inline-methods] */
    public final LocalDate d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (g.b[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return a0(j);
                case 2:
                    return c0(j);
                case 3:
                    return b0(j);
                case 4:
                    return d0(j);
                case 5:
                    return d0(Math.multiplyExact(j, 10L));
                case 6:
                    return d0(Math.multiplyExact(j, 100L));
                case 7:
                    return d0(Math.multiplyExact(j, 1000L));
                case 8:
                    j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                    return c(Math.addExact(i(aVar), j), aVar);
                default:
                    h.d("Unsupported unit: ", tVar);
                    return null;
            }
        }
        return (LocalDate) tVar.p(this, j);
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

    public final LocalDate a0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.c + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new LocalDate(this.a, this.b, (int) j2);
            }
            if (j2 <= 59) {
                long V = V();
                if (j2 <= V) {
                    return new LocalDate(this.a, this.b, (int) j2);
                }
                short s = this.b;
                if (s < 12) {
                    return new LocalDate(this.a, s + 1, (int) (j2 - V));
                }
                j$.time.temporal.a.YEAR.S(this.a + 1);
                return new LocalDate(this.a + 1, 1, (int) (j2 - V));
            }
        }
        return X(Math.addExact(F(), j));
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar == j$.time.temporal.s.f) {
            return this;
        }
        return super.b(sVar);
    }

    public final LocalDate b0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.a * 12) + (this.b - 1) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return e0(aVar.b.a(Math.floorDiv(j2, 12L), aVar), ((int) Math.floorMod(j2, 12L)) + 1, this.c);
    }

    public final LocalDate c0(long j) {
        return a0(Math.multiplyExact(j, 7L));
    }

    public final LocalDate d0(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return e0(aVar.b.a(this.a + j, aVar), this.b, this.c);
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return super.e(mVar);
    }

    @Override // j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof LocalDate) && p((LocalDate) obj) == 0) {
            return true;
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.l f() {
        return j$.time.chrono.s.c;
    }

    @Override // j$.time.temporal.m
    /* renamed from: f0, reason: merged with bridge method [inline-methods] */
    public final LocalDate c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            aVar.S(j);
            switch (g.a[aVar.ordinal()]) {
                case 1:
                    int i = (int) j;
                    if (this.c != i) {
                        return of(this.a, this.b, i);
                    }
                    return this;
                case 2:
                    int i2 = (int) j;
                    if (S() != i2) {
                        return Y(this.a, i2);
                    }
                    return this;
                case 3:
                    return c0(j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH));
                case 4:
                    if (this.a < 1) {
                        j = 1 - j;
                    }
                    return h0((int) j);
                case 5:
                    return a0(j - Q().getValue());
                case 6:
                    return a0(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
                case 7:
                    return a0(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
                case 8:
                    return X(j);
                case 9:
                    return c0(j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR));
                case 10:
                    int i3 = (int) j;
                    if (this.b != i3) {
                        j$.time.temporal.a.MONTH_OF_YEAR.S(i3);
                        return e0(this.a, i3, this.c);
                    }
                    return this;
                case 11:
                    return b0(j - (((this.a * 12) + this.b) - 1));
                case 12:
                    return h0((int) j);
                case 13:
                    if (i(j$.time.temporal.a.ERA) != j) {
                        return h0(1 - this.a);
                    }
                    return this;
                default:
                    throw new RuntimeException(d.a("Unsupported field: ", rVar));
            }
        }
        return (LocalDate) rVar.Q(this, j);
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            return K(rVar);
        }
        return super.g(rVar);
    }

    @Override // j$.time.chrono.b
    /* renamed from: g0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final LocalDate l(j$.time.temporal.o oVar) {
        if (oVar instanceof LocalDate) {
            return (LocalDate) oVar;
        }
        return (LocalDate) oVar.e(this);
    }

    public int getDayOfMonth() {
        return this.c;
    }

    public int getMonthValue() {
        return this.b;
    }

    public int getYear() {
        return this.a;
    }

    public final LocalDate h0(int i) {
        if (this.a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.S(i);
        return e0(i, this.b, this.c);
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.a;
        return (i & (-2048)) ^ (((i << 11) + (this.b << 6)) + this.c);
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.EPOCH_DAY) {
                return F();
            }
            if (rVar == j$.time.temporal.a.PROLEPTIC_MONTH) {
                return ((this.a * 12) + this.b) - 1;
            }
            return K(rVar);
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        int i;
        long j;
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            if (aVar.isDateBased()) {
                int i2 = g.a[aVar.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            if (i2 != 4) {
                                return aVar.b;
                            }
                            if (getYear() <= 0) {
                                return v.f(1L, 1000000000L);
                            }
                            return v.f(1L, 999999999L);
                        }
                        if (l.K(this.b) == l.FEBRUARY && !U()) {
                            j = 4;
                        } else {
                            j = 5;
                        }
                        return v.f(1L, j);
                    }
                    if (U()) {
                        i = 366;
                    } else {
                        i = 365;
                    }
                    return v.f(1L, i);
                }
                return v.f(1L, V());
            }
            throw new RuntimeException(d.a("Unsupported field: ", rVar));
        }
        return rVar.x(this);
    }

    public final int p(LocalDate localDate) {
        int i = this.a - localDate.a;
        if (i == 0 && (i = this.b - localDate.b) == 0) {
            return this.c - localDate.c;
        }
        return i;
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        String str;
        int i = this.a;
        short s = this.b;
        short s2 = this.c;
        int abs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (abs < 1000) {
            if (i < 0) {
                sb.append(i - 10000);
                sb.deleteCharAt(1);
            } else {
                sb.append(i + 10000);
                sb.deleteCharAt(0);
            }
        } else {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        }
        String str2 = "-";
        if (s >= 10) {
            str = "-";
        } else {
            str = "-0";
        }
        sb.append(str);
        sb.append((int) s);
        if (s2 < 10) {
            str2 = "-0";
        }
        sb.append(str2);
        sb.append((int) s2);
        return sb.toString();
    }
}
