package j$.time;

import j$.time.format.w;
import j$.time.format.x;
import j$.time.temporal.v;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class YearMonth implements j$.time.temporal.m, j$.time.temporal.o, Comparable<YearMonth>, Serializable {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 4183400860270640070L;
    public final int a;
    public final int b;

    static {
        j$.time.format.o oVar = new j$.time.format.o();
        oVar.h(j$.time.temporal.a.YEAR, 4, 10, x.EXCEEDS_PAD);
        oVar.c('-');
        oVar.g(j$.time.temporal.a.MONTH_OF_YEAR, 2);
        oVar.l(Locale.getDefault(), w.SMART, null);
    }

    public YearMonth(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static YearMonth of(int i, int i2) {
        j$.time.temporal.a.YEAR.S(i);
        j$.time.temporal.a.MONTH_OF_YEAR.S(i2);
        return new YearMonth(i, i2);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 12, this);
    }

    public final YearMonth C(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.a * 12) + (this.b - 1) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return Q(aVar.b.a(Math.floorDiv(j2, 12L), aVar), ((int) Math.floorMod(j2, 12L)) + 1);
    }

    public final YearMonth K(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return Q(aVar.b.a(this.a + j, aVar), this.b);
    }

    public final YearMonth Q(int i, int i2) {
        if (this.a == i && this.b == i2) {
            return this;
        }
        return new YearMonth(i, i2);
    }

    @Override // j$.time.temporal.m
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public final YearMonth c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            aVar.S(j);
            int i = q.a[aVar.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            if (i == 5) {
                                if (i(j$.time.temporal.a.ERA) == j) {
                                    return this;
                                }
                                int i2 = 1 - this.a;
                                j$.time.temporal.a.YEAR.S(i2);
                                return Q(i2, this.b);
                            }
                            throw new RuntimeException(d.a("Unsupported field: ", rVar));
                        }
                        int i3 = (int) j;
                        j$.time.temporal.a.YEAR.S(i3);
                        return Q(i3, this.b);
                    }
                    if (this.a < 1) {
                        j = 1 - j;
                    }
                    int i4 = (int) j;
                    j$.time.temporal.a.YEAR.S(i4);
                    return Q(i4, this.b);
                }
                return C(j - p());
            }
            int i5 = (int) j;
            j$.time.temporal.a.MONTH_OF_YEAR.S(i5);
            return Q(this.a, i5);
        }
        return (YearMonth) rVar.Q(this, j);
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
        if (sVar == j$.time.temporal.s.b) {
            return j$.time.chrono.s.c;
        }
        if (sVar == j$.time.temporal.s.c) {
            return j$.time.temporal.b.MONTHS;
        }
        return super.b(sVar);
    }

    @Override // java.lang.Comparable
    public final int compareTo(YearMonth yearMonth) {
        YearMonth yearMonth2 = yearMonth;
        int i = this.a - yearMonth2.a;
        if (i == 0) {
            return this.b - yearMonth2.b;
        }
        return i;
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        if (j$.time.chrono.l.o(mVar).equals(j$.time.chrono.s.c)) {
            return mVar.c(p(), j$.time.temporal.a.PROLEPTIC_MONTH);
        }
        h.a("Adjustment only supported on ISO date-time");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof YearMonth) {
            YearMonth yearMonth = (YearMonth) obj;
            if (this.a == yearMonth.a && this.b == yearMonth.b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        return k(rVar).a(i(rVar), rVar);
    }

    public int getMonthValue() {
        return this.b;
    }

    public int getYear() {
        return this.a;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.YEAR || rVar == j$.time.temporal.a.MONTH_OF_YEAR || rVar == j$.time.temporal.a.PROLEPTIC_MONTH || rVar == j$.time.temporal.a.YEAR_OF_ERA || rVar == j$.time.temporal.a.ERA) {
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
        return (this.b << 27) ^ this.a;
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        int i;
        if (rVar instanceof j$.time.temporal.a) {
            int i2 = q.a[((j$.time.temporal.a) rVar).ordinal()];
            int i3 = 1;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                if (this.a < 1) {
                                    i3 = 0;
                                }
                                return i3;
                            }
                            throw new RuntimeException(d.a("Unsupported field: ", rVar));
                        }
                        i = this.a;
                    } else {
                        int i4 = this.a;
                        if (i4 < 1) {
                            i4 = 1 - i4;
                        }
                        return i4;
                    }
                } else {
                    return p();
                }
            } else {
                i = this.b;
            }
            return i;
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (YearMonth) localDate.e(this);
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        long j;
        if (rVar == j$.time.temporal.a.YEAR_OF_ERA) {
            if (getYear() <= 0) {
                j = 1000000000;
            } else {
                j = 999999999;
            }
            return v.f(1L, j);
        }
        return super.k(rVar);
    }

    public final long p() {
        return ((this.a * 12) + this.b) - 1;
    }

    public final String toString() {
        String str;
        int abs = Math.abs(this.a);
        StringBuilder sb = new StringBuilder(9);
        int i = this.a;
        if (abs < 1000) {
            if (i < 0) {
                sb.append(i - 10000);
                sb.deleteCharAt(1);
            } else {
                sb.append(i + 10000);
                sb.deleteCharAt(0);
            }
        } else {
            sb.append(i);
        }
        if (this.b < 10) {
            str = "-0";
        } else {
            str = "-";
        }
        sb.append(str);
        sb.append(this.b);
        return sb.toString();
    }

    @Override // j$.time.temporal.m
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public final YearMonth d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (q.b[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return C(j);
                case 2:
                    return K(j);
                case 3:
                    return K(Math.multiplyExact(j, 10L));
                case 4:
                    return K(Math.multiplyExact(j, 100L));
                case 5:
                    return K(Math.multiplyExact(j, 1000L));
                case 6:
                    j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                    return c(Math.addExact(i(aVar), j), aVar);
                default:
                    h.d("Unsupported unit: ", tVar);
                    return null;
            }
        }
        return (YearMonth) tVar.p(this, j);
    }
}
