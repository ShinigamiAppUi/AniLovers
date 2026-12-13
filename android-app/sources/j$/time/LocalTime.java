package j$.time;

import java.io.DataInput;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class LocalTime implements j$.time.temporal.m, j$.time.temporal.o, Comparable<LocalTime>, Serializable {
    public static final LocalTime e;
    public static final LocalTime f;
    public static final LocalTime g;
    public static final LocalTime[] h = new LocalTime[24];
    private static final long serialVersionUID = 6414437269572265201L;
    public final byte a;
    public final byte b;
    public final byte c;
    public final int d;

    static {
        int i = 0;
        while (true) {
            LocalTime[] localTimeArr = h;
            if (i < localTimeArr.length) {
                localTimeArr[i] = new LocalTime(i, 0, 0, 0);
                i++;
            } else {
                LocalTime localTime = localTimeArr[0];
                g = localTime;
                LocalTime localTime2 = localTimeArr[12];
                e = localTime;
                f = new LocalTime(23, 59, 59, 999999999);
                return;
            }
        }
    }

    public LocalTime(int i, int i2, int i3, int i4) {
        this.a = (byte) i;
        this.b = (byte) i2;
        this.c = (byte) i3;
        this.d = i4;
    }

    public static LocalTime C(j$.time.temporal.n nVar) {
        LocalTime localTime = (LocalTime) nVar.b(j$.time.temporal.s.g);
        if (localTime != null) {
            return localTime;
        }
        h.f("Unable to obtain LocalTime from TemporalAccessor: ", nVar, " of type ", nVar.getClass().getName());
        return null;
    }

    public static LocalTime Q(long j) {
        j$.time.temporal.a.NANO_OF_DAY.S(j);
        int i = (int) (j / 3600000000000L);
        long j2 = j - (i * 3600000000000L);
        int i2 = (int) (j2 / 60000000000L);
        long j3 = j2 - (i2 * 60000000000L);
        int i3 = (int) (j3 / 1000000000);
        return x(i, i2, i3, (int) (j3 - (i3 * 1000000000)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [int] */
    public static LocalTime X(DataInput dataInput) {
        int readInt;
        int i;
        int readByte = dataInput.readByte();
        byte b = 0;
        if (readByte < 0) {
            readByte = ~readByte;
            i = 0;
            readInt = 0;
        } else {
            byte readByte2 = dataInput.readByte();
            if (readByte2 < 0) {
                ?? r5 = ~readByte2;
                readInt = 0;
                b = r5;
                i = 0;
            } else {
                byte readByte3 = dataInput.readByte();
                if (readByte3 < 0) {
                    i = ~readByte3;
                    readInt = 0;
                    b = readByte2;
                } else {
                    readInt = dataInput.readInt();
                    b = readByte2;
                    i = readByte3;
                }
            }
        }
        return of(readByte, b, i, readInt);
    }

    public static LocalTime of(int i, int i2, int i3, int i4) {
        j$.time.temporal.a.HOUR_OF_DAY.S(i);
        j$.time.temporal.a.MINUTE_OF_HOUR.S(i2);
        j$.time.temporal.a.SECOND_OF_MINUTE.S(i3);
        j$.time.temporal.a.NANO_OF_SECOND.S(i4);
        return x(i, i2, i3, i4);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 4, this);
    }

    public static LocalTime x(int i, int i2, int i3, int i4) {
        if ((i2 | i3 | i4) == 0) {
            return h[i];
        }
        return new LocalTime(i, i2, i3, i4);
    }

    public final int K(j$.time.temporal.r rVar) {
        switch (j.a[((j$.time.temporal.a) rVar).ordinal()]) {
            case 1:
                return this.d;
            case 2:
                throw new RuntimeException("Invalid field 'NanoOfDay' for get() method, use getLong() instead");
            case 3:
                return this.d / 1000;
            case 4:
                throw new RuntimeException("Invalid field 'MicroOfDay' for get() method, use getLong() instead");
            case 5:
                return this.d / 1000000;
            case 6:
                return (int) (Y() / 1000000);
            case 7:
                return this.c;
            case 8:
                return Z();
            case 9:
                return this.b;
            case 10:
                return (this.a * 60) + this.b;
            case 11:
                return this.a % 12;
            case 12:
                int i = this.a % 12;
                if (i % 12 == 0) {
                    return 12;
                }
                return i;
            case 13:
                return this.a;
            case 14:
                byte b = this.a;
                if (b == 0) {
                    return 24;
                }
                return b;
            case 15:
                return this.a / 12;
            default:
                throw new RuntimeException(d.a("Unsupported field: ", rVar));
        }
    }

    @Override // j$.time.temporal.m
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public final LocalTime d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (j.b[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return V(j);
                case 2:
                    return V((j % 86400000000L) * 1000);
                case 3:
                    return V((j % 86400000) * 1000000);
                case 4:
                    return W(j);
                case 5:
                    return U(j);
                case 6:
                    return T(j);
                case 7:
                    return T((j % 2) * 12);
                default:
                    h.d("Unsupported unit: ", tVar);
                    return null;
            }
        }
        return (LocalTime) tVar.p(this, j);
    }

    public final LocalTime T(long j) {
        if (j == 0) {
            return this;
        }
        return x(((((int) (j % 24)) + this.a) + 24) % 24, this.b, this.c, this.d);
    }

    public final LocalTime U(long j) {
        if (j != 0) {
            int i = (this.a * 60) + this.b;
            int i2 = ((((int) (j % 1440)) + i) + 1440) % 1440;
            if (i != i2) {
                return x(i2 / 60, i2 % 60, this.c, this.d);
            }
        }
        return this;
    }

    public final LocalTime V(long j) {
        if (j != 0) {
            long Y = Y();
            long j2 = (((j % 86400000000000L) + Y) + 86400000000000L) % 86400000000000L;
            if (Y != j2) {
                return x((int) (j2 / 3600000000000L), (int) ((j2 / 60000000000L) % 60), (int) ((j2 / 1000000000) % 60), (int) (j2 % 1000000000));
            }
        }
        return this;
    }

    public final LocalTime W(long j) {
        if (j != 0) {
            int i = (this.b * 60) + (this.a * 3600) + this.c;
            int i2 = ((((int) (j % 86400)) + i) + 86400) % 86400;
            if (i != i2) {
                return x(i2 / 3600, (i2 / 60) % 60, i2 % 60, this.d);
            }
        }
        return this;
    }

    public final long Y() {
        return (this.c * 1000000000) + (this.b * 60000000000L) + (this.a * 3600000000000L) + this.d;
    }

    public final int Z() {
        return (this.b * 60) + (this.a * 3600) + this.c;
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

    @Override // j$.time.temporal.m
    /* renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final LocalTime c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            aVar.S(j);
            switch (j.a[aVar.ordinal()]) {
                case 1:
                    return b0((int) j);
                case 2:
                    return Q(j);
                case 3:
                    return b0(((int) j) * 1000);
                case 4:
                    return Q(j * 1000);
                case 5:
                    return b0(((int) j) * 1000000);
                case 6:
                    return Q(j * 1000000);
                case 7:
                    int i = (int) j;
                    if (this.c != i) {
                        j$.time.temporal.a.SECOND_OF_MINUTE.S(i);
                        return x(this.a, this.b, i, this.d);
                    }
                    return this;
                case 8:
                    return W(j - Z());
                case 9:
                    int i2 = (int) j;
                    if (this.b != i2) {
                        j$.time.temporal.a.MINUTE_OF_HOUR.S(i2);
                        return x(this.a, i2, this.c, this.d);
                    }
                    return this;
                case 10:
                    return U(j - ((this.a * 60) + this.b));
                case 11:
                    return T(j - (this.a % 12));
                case 12:
                    if (j == 12) {
                        j = 0;
                    }
                    return T(j - (this.a % 12));
                case 13:
                    int i3 = (int) j;
                    if (this.a != i3) {
                        j$.time.temporal.a.HOUR_OF_DAY.S(i3);
                        return x(i3, this.b, this.c, this.d);
                    }
                    return this;
                case 14:
                    if (j == 24) {
                        j = 0;
                    }
                    int i4 = (int) j;
                    if (this.a != i4) {
                        j$.time.temporal.a.HOUR_OF_DAY.S(i4);
                        return x(i4, this.b, this.c, this.d);
                    }
                    return this;
                case 15:
                    return T((j - (this.a / 12)) * 12);
                default:
                    throw new RuntimeException(d.a("Unsupported field: ", rVar));
            }
        }
        return (LocalTime) rVar.Q(this, j);
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar != j$.time.temporal.s.b && sVar != j$.time.temporal.s.a && sVar != j$.time.temporal.s.e && sVar != j$.time.temporal.s.d) {
            if (sVar == j$.time.temporal.s.g) {
                return this;
            }
            if (sVar != j$.time.temporal.s.f) {
                if (sVar == j$.time.temporal.s.c) {
                    return j$.time.temporal.b.NANOS;
                }
                return sVar.j(this);
            }
            return null;
        }
        return null;
    }

    public final LocalTime b0(int i) {
        if (this.d == i) {
            return this;
        }
        j$.time.temporal.a.NANO_OF_SECOND.S(i);
        return x(this.a, this.b, this.c, i);
    }

    public final void c0(DataOutput dataOutput) {
        if (this.d == 0) {
            if (this.c == 0) {
                byte b = this.b;
                byte b2 = this.a;
                if (b == 0) {
                    dataOutput.writeByte(~b2);
                    return;
                } else {
                    dataOutput.writeByte(b2);
                    dataOutput.writeByte(~this.b);
                    return;
                }
            }
            dataOutput.writeByte(this.a);
            dataOutput.writeByte(this.b);
            dataOutput.writeByte(~this.c);
            return;
        }
        dataOutput.writeByte(this.a);
        dataOutput.writeByte(this.b);
        dataOutput.writeByte(this.c);
        dataOutput.writeInt(this.d);
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(Y(), j$.time.temporal.a.NANO_OF_DAY);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalTime) {
            LocalTime localTime = (LocalTime) obj;
            if (this.a == localTime.a && this.b == localTime.b && this.c == localTime.c && this.d == localTime.d) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            return K(rVar);
        }
        return super.g(rVar);
    }

    public int getHour() {
        return this.a;
    }

    public int getMinute() {
        return this.b;
    }

    public int getNano() {
        return this.d;
    }

    public int getSecond() {
        return this.c;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) rVar).T();
        }
        if (rVar != null && rVar.p(this)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        long Y = Y();
        return (int) (Y ^ (Y >>> 32));
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.NANO_OF_DAY) {
                return Y();
            }
            if (rVar == j$.time.temporal.a.MICRO_OF_DAY) {
                return Y() / 1000;
            }
            return K(rVar);
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (LocalTime) localDate.e(this);
    }

    @Override // java.lang.Comparable
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public final int compareTo(LocalTime localTime) {
        int compare = Integer.compare(this.a, localTime.a);
        if (compare == 0 && (compare = Integer.compare(this.b, localTime.b)) == 0 && (compare = Integer.compare(this.c, localTime.c)) == 0) {
            return Integer.compare(this.d, localTime.d);
        }
        return compare;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder(18);
        byte b = this.a;
        byte b2 = this.b;
        byte b3 = this.c;
        int i = this.d;
        if (b < 10) {
            str = "0";
        } else {
            str = ClanMemberFilter.NONE;
        }
        sb.append(str);
        sb.append((int) b);
        String str3 = ":";
        if (b2 >= 10) {
            str2 = ":";
        } else {
            str2 = ":0";
        }
        sb.append(str2);
        sb.append((int) b2);
        if (b3 > 0 || i > 0) {
            if (b3 < 10) {
                str3 = ":0";
            }
            sb.append(str3);
            sb.append((int) b3);
            if (i > 0) {
                sb.append('.');
                if (i % 1000000 == 0) {
                    sb.append(Integer.toString((i / 1000000) + 1000).substring(1));
                } else if (i % 1000 == 0) {
                    sb.append(Integer.toString((i / 1000) + 1000000).substring(1));
                } else {
                    sb.append(Integer.toString(i + 1000000000).substring(1));
                }
            }
        }
        return sb.toString();
    }
}
