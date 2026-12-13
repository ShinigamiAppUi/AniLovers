package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class g0 extends a implements Serializable {
    public static final g0 c = new g0();
    private static final long serialVersionUID = 2775954514031616474L;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        hashMap.put("en", new String[]{"BB", "BE"});
        hashMap.put("th", new String[]{"BB", "BE"});
        hashMap2.put("en", new String[]{"B.B.", "B.E."});
        hashMap2.put("th", new String[]{"พ.ศ.", "ปีก่อนคริสต์กาลที่"});
        hashMap3.put("en", new String[]{"Before Buddhist", "Budhhist Era"});
        hashMap3.put("th", new String[]{"พุทธศักราช", "ปีก่อนคริสต์กาลที่"});
    }

    private g0() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final b D(j$.time.temporal.n nVar) {
        if (nVar instanceof i0) {
            return (i0) nVar;
        }
        return new i0(LocalDate.C(nVar));
    }

    @Override // j$.time.chrono.l
    public final e E(LocalDateTime localDateTime) {
        return super.E(localDateTime);
    }

    @Override // j$.time.chrono.l
    public final b H() {
        return new i0(LocalDate.C(LocalDate.W(j$.time.b.b())));
    }

    @Override // j$.time.chrono.l
    public final b L(int i, int i2, int i3) {
        return new i0(LocalDate.of(i - 543, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b N(Map map, j$.time.format.w wVar) {
        return (i0) super.N(map, wVar);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime O(Instant instant, ZoneId zoneId) {
        return k.C(this, instant, zoneId);
    }

    @Override // j$.time.chrono.l
    public final String getId() {
        return "ThaiBuddhist";
    }

    @Override // j$.time.chrono.l
    public final b n(long j) {
        return new i0(LocalDate.X(j));
    }

    @Override // j$.time.chrono.l
    public final String r() {
        return "buddhist";
    }

    @Override // j$.time.chrono.l
    public final b s(int i, int i2) {
        return new i0(LocalDate.Y(i - 543, i2));
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.v v(j$.time.temporal.a aVar) {
        int i = f0.a[aVar.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return aVar.b;
                }
                j$.time.temporal.v vVar = j$.time.temporal.a.YEAR.b;
                return j$.time.temporal.v.f(vVar.a + 543, vVar.d + 543);
            }
            j$.time.temporal.v vVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.v.g((-(vVar2.a + 543)) + 1, vVar2.d + 543);
        }
        j$.time.temporal.v vVar3 = j$.time.temporal.a.PROLEPTIC_MONTH.b;
        return j$.time.temporal.v.f(vVar3.a + 6516, vVar3.d + 6516);
    }

    @Override // j$.time.chrono.l
    public final List w() {
        return j$.time.b.a(j0.values());
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final m y(int i) {
        if (i != 0) {
            if (i == 1) {
                return j0.BE;
            }
            j$.time.h.b("Invalid era: ", i);
            return null;
        }
        return j0.BEFORE_BE;
    }

    @Override // j$.time.chrono.l
    public final int z(m mVar, int i) {
        if (mVar instanceof j0) {
            if (mVar == j0.BE) {
                return i;
            }
            return 1 - i;
        }
        throw new ClassCastException("Era must be BuddhistEra");
    }
}
