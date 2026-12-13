package j$.time.zone;

import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.l;
import java.io.DataInput;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class e implements Serializable {
    private static final long serialVersionUID = 6889046316657758795L;
    public final l a;
    public final byte b;
    public final j$.time.e c;
    public final LocalTime d;
    public final boolean e;
    public final d f;
    public final ZoneOffset g;
    public final ZoneOffset h;
    public final ZoneOffset i;

    public e(l lVar, int i, j$.time.e eVar, LocalTime localTime, boolean z, d dVar, ZoneOffset zoneOffset, ZoneOffset zoneOffset2, ZoneOffset zoneOffset3) {
        this.a = lVar;
        this.b = (byte) i;
        this.c = eVar;
        this.d = localTime;
        this.e = z;
        this.f = dVar;
        this.g = zoneOffset;
        this.h = zoneOffset2;
        this.i = zoneOffset3;
    }

    public static e a(DataInput dataInput) {
        j$.time.e p;
        d dVar;
        LocalTime localTime;
        int i;
        int totalSeconds;
        int totalSeconds2;
        int readInt = dataInput.readInt();
        l K = l.K(readInt >>> 28);
        int i2 = ((264241152 & readInt) >>> 22) - 32;
        int i3 = (3670016 & readInt) >>> 19;
        if (i3 == 0) {
            p = null;
        } else {
            p = j$.time.e.p(i3);
        }
        j$.time.e eVar = p;
        int i4 = (507904 & readInt) >>> 14;
        d dVar2 = d.values()[(readInt & 12288) >>> 12];
        int i5 = (readInt & 4080) >>> 4;
        int i6 = (readInt & 12) >>> 2;
        int i7 = readInt & 3;
        boolean z = false;
        if (i4 == 31) {
            long readInt2 = dataInput.readInt();
            LocalTime localTime2 = LocalTime.e;
            j$.time.temporal.a.SECOND_OF_DAY.S(readInt2);
            int i8 = (int) (readInt2 / 3600);
            long j = readInt2 - (i8 * 3600);
            dVar = dVar2;
            localTime = LocalTime.x(i8, (int) (j / 60), (int) (j - (r14 * 60)), 0);
        } else {
            dVar = dVar2;
            int i9 = i4 % 24;
            LocalTime localTime3 = LocalTime.e;
            j$.time.temporal.a.HOUR_OF_DAY.S(i9);
            localTime = LocalTime.h[i9];
        }
        if (i5 == 255) {
            i = dataInput.readInt();
        } else {
            i = (i5 - 128) * 900;
        }
        ZoneOffset ofTotalSeconds = ZoneOffset.ofTotalSeconds(i);
        if (i6 == 3) {
            totalSeconds = dataInput.readInt();
        } else {
            totalSeconds = (i6 * 1800) + ofTotalSeconds.getTotalSeconds();
        }
        ZoneOffset ofTotalSeconds2 = ZoneOffset.ofTotalSeconds(totalSeconds);
        if (i7 == 3) {
            totalSeconds2 = dataInput.readInt();
        } else {
            totalSeconds2 = (i7 * 1800) + ofTotalSeconds.getTotalSeconds();
        }
        ZoneOffset ofTotalSeconds3 = ZoneOffset.ofTotalSeconds(totalSeconds2);
        if (i4 == 24) {
            z = true;
        }
        Objects.requireNonNull(K, "month");
        Objects.requireNonNull(localTime, "time");
        d dVar3 = dVar;
        Objects.requireNonNull(dVar3, "timeDefnition");
        Objects.requireNonNull(ofTotalSeconds, "standardOffset");
        Objects.requireNonNull(ofTotalSeconds2, "offsetBefore");
        Objects.requireNonNull(ofTotalSeconds3, "offsetAfter");
        if (i2 >= -28 && i2 <= 31 && i2 != 0) {
            if (z && !localTime.equals(LocalTime.g)) {
                throw new IllegalArgumentException("Time must be midnight when end of day flag is true");
            }
            if (localTime.getNano() == 0) {
                return new e(K, i2, eVar, localTime, z, dVar3, ofTotalSeconds, ofTotalSeconds2, ofTotalSeconds3);
            }
            throw new IllegalArgumentException("Time's nano-of-second must be zero");
        }
        throw new IllegalArgumentException("Day of month indicator must be between -28 and 31 inclusive excluding zero");
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a((byte) 3, this);
    }

    public final void b(DataOutput dataOutput) {
        int Z;
        int i;
        int i2;
        int i3;
        int i4;
        int value;
        if (this.e) {
            Z = 86400;
        } else {
            Z = this.d.Z();
        }
        int totalSeconds = this.g.getTotalSeconds();
        int totalSeconds2 = this.h.getTotalSeconds() - totalSeconds;
        int totalSeconds3 = this.i.getTotalSeconds() - totalSeconds;
        if (Z % 3600 == 0) {
            if (this.e) {
                i = 24;
            } else {
                i = this.d.getHour();
            }
        } else {
            i = 31;
        }
        if (totalSeconds % 900 == 0) {
            i2 = (totalSeconds / 900) + 128;
        } else {
            i2 = 255;
        }
        if (totalSeconds2 != 0 && totalSeconds2 != 1800 && totalSeconds2 != 3600) {
            i3 = 3;
        } else {
            i3 = totalSeconds2 / 1800;
        }
        if (totalSeconds3 != 0 && totalSeconds3 != 1800 && totalSeconds3 != 3600) {
            i4 = 3;
        } else {
            i4 = totalSeconds3 / 1800;
        }
        j$.time.e eVar = this.c;
        if (eVar == null) {
            value = 0;
        } else {
            value = eVar.getValue();
        }
        dataOutput.writeInt((this.a.getValue() << 28) + ((this.b + 32) << 22) + (value << 19) + (i << 14) + (this.f.ordinal() << 12) + (i2 << 4) + (i3 << 2) + i4);
        if (i == 31) {
            dataOutput.writeInt(Z);
        }
        if (i2 == 255) {
            dataOutput.writeInt(totalSeconds);
        }
        if (i3 == 3) {
            dataOutput.writeInt(this.h.getTotalSeconds());
        }
        if (i4 == 3) {
            dataOutput.writeInt(this.i.getTotalSeconds());
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof e) {
                e eVar = (e) obj;
                if (this.a == eVar.a && this.b == eVar.b && this.c == eVar.c && this.f == eVar.f && this.d.equals(eVar.d) && this.e == eVar.e && this.g.equals(eVar.g) && this.h.equals(eVar.h) && this.i.equals(eVar.i)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int ordinal;
        int Z = ((this.d.Z() + (this.e ? 1 : 0)) << 15) + (this.a.ordinal() << 11) + ((this.b + 32) << 5);
        j$.time.e eVar = this.c;
        if (eVar == null) {
            ordinal = 7;
        } else {
            ordinal = eVar.ordinal();
        }
        return this.i.b ^ ((this.g.b ^ (this.f.ordinal() + (Z + (ordinal << 2)))) ^ this.h.b);
    }

    public final String toString() {
        String str;
        String localTime;
        StringBuilder sb = new StringBuilder("TransitionRule[");
        if (this.i.b - this.h.b > 0) {
            str = "Gap ";
        } else {
            str = "Overlap ";
        }
        sb.append(str);
        sb.append(this.h);
        sb.append(" to ");
        sb.append(this.i);
        sb.append(", ");
        j$.time.e eVar = this.c;
        if (eVar != null) {
            byte b = this.b;
            if (b == -1) {
                sb.append(eVar.name());
                sb.append(" on or before last day of ");
                sb.append(this.a.name());
            } else if (b < 0) {
                sb.append(eVar.name());
                sb.append(" on or before last day minus ");
                sb.append((-this.b) - 1);
                sb.append(" of ");
                sb.append(this.a.name());
            } else {
                sb.append(eVar.name());
                sb.append(" on or after ");
                sb.append(this.a.name());
                sb.append(' ');
                sb.append((int) this.b);
            }
        } else {
            sb.append(this.a.name());
            sb.append(' ');
            sb.append((int) this.b);
        }
        sb.append(" at ");
        if (this.e) {
            localTime = "24:00";
        } else {
            localTime = this.d.toString();
        }
        sb.append(localTime);
        sb.append(" ");
        sb.append(this.f);
        sb.append(", standard offset ");
        sb.append(this.g);
        sb.append(']');
        return sb.toString();
    }
}
