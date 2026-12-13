package j$.time;

import j$.time.format.w;
import j$.time.temporal.v;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class MonthDay implements j$.time.temporal.n, j$.time.temporal.o, Comparable<MonthDay>, Serializable {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = -939150713474957432L;
    public final int a;
    public final int b;

    static {
        j$.time.format.o oVar = new j$.time.format.o();
        oVar.d("--");
        oVar.g(j$.time.temporal.a.MONTH_OF_YEAR, 2);
        oVar.c('-');
        oVar.g(j$.time.temporal.a.DAY_OF_MONTH, 2);
        oVar.l(Locale.getDefault(), w.SMART, null);
    }

    public MonthDay(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static MonthDay of(int i, int i2) {
        l K = l.K(i);
        Objects.requireNonNull(K, "month");
        j$.time.temporal.a.DAY_OF_MONTH.S(i2);
        if (i2 <= K.C()) {
            return new MonthDay(K.getValue(), i2);
        }
        throw new RuntimeException("Illegal value for DayOfMonth field, value " + i2 + " is not valid for month " + K.name());
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 13, this);
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar == j$.time.temporal.s.b) {
            return j$.time.chrono.s.c;
        }
        return super.b(sVar);
    }

    @Override // java.lang.Comparable
    public final int compareTo(MonthDay monthDay) {
        MonthDay monthDay2 = monthDay;
        int i = this.a - monthDay2.a;
        if (i == 0) {
            return this.b - monthDay2.b;
        }
        return i;
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        if (j$.time.chrono.l.o(mVar).equals(j$.time.chrono.s.c)) {
            j$.time.temporal.m c2 = mVar.c(this.a, j$.time.temporal.a.MONTH_OF_YEAR);
            j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
            return c2.c(Math.min(c2.k(aVar).d, this.b), aVar);
        }
        h.a("Adjustment only supported on ISO date-time");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MonthDay) {
            MonthDay monthDay = (MonthDay) obj;
            if (this.a == monthDay.a && this.b == monthDay.b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        return k(rVar).a(i(rVar), rVar);
    }

    public int getDayOfMonth() {
        return this.b;
    }

    public int getMonthValue() {
        return this.a;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.MONTH_OF_YEAR || rVar == j$.time.temporal.a.DAY_OF_MONTH) {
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
        return (this.a << 6) + this.b;
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        int i;
        if (rVar instanceof j$.time.temporal.a) {
            int i2 = m.a[((j$.time.temporal.a) rVar).ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    i = this.a;
                } else {
                    throw new RuntimeException(d.a("Unsupported field: ", rVar));
                }
            } else {
                i = this.b;
            }
            return i;
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        int i;
        if (rVar == j$.time.temporal.a.MONTH_OF_YEAR) {
            return rVar.range();
        }
        if (rVar == j$.time.temporal.a.DAY_OF_MONTH) {
            l K = l.K(this.a);
            K.getClass();
            int i2 = k.a[K.ordinal()];
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3 && i2 != 4 && i2 != 5) {
                    i = 31;
                } else {
                    i = 30;
                }
            } else {
                i = 28;
            }
            return v.g(i, l.K(this.a).C());
        }
        return super.k(rVar);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder(10);
        sb.append("--");
        if (this.a < 10) {
            str = "0";
        } else {
            str = ClanMemberFilter.NONE;
        }
        sb.append(str);
        sb.append(this.a);
        if (this.b < 10) {
            str2 = "-0";
        } else {
            str2 = "-";
        }
        sb.append(str2);
        sb.append(this.b);
        return sb.toString();
    }
}
