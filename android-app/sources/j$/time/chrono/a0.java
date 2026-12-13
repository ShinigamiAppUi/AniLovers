package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class a0 extends a implements Serializable {
    public static final a0 c = new a0();
    private static final long serialVersionUID = 1039765215346859963L;

    private a0() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final b D(j$.time.temporal.n nVar) {
        if (nVar instanceof c0) {
            return (c0) nVar;
        }
        return new c0(LocalDate.C(nVar));
    }

    @Override // j$.time.chrono.l
    public final e E(LocalDateTime localDateTime) {
        return super.E(localDateTime);
    }

    @Override // j$.time.chrono.l
    public final b H() {
        return new c0(LocalDate.C(LocalDate.W(j$.time.b.b())));
    }

    @Override // j$.time.chrono.l
    public final b L(int i, int i2, int i3) {
        return new c0(LocalDate.of(i + 1911, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b N(Map map, j$.time.format.w wVar) {
        return (c0) super.N(map, wVar);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime O(Instant instant, ZoneId zoneId) {
        return k.C(this, instant, zoneId);
    }

    @Override // j$.time.chrono.l
    public final String getId() {
        return "Minguo";
    }

    @Override // j$.time.chrono.l
    public final b n(long j) {
        return new c0(LocalDate.X(j));
    }

    @Override // j$.time.chrono.l
    public final String r() {
        return "roc";
    }

    @Override // j$.time.chrono.l
    public final b s(int i, int i2) {
        return new c0(LocalDate.Y(i + 1911, i2));
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.v v(j$.time.temporal.a aVar) {
        int i = z.a[aVar.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return aVar.b;
                }
                j$.time.temporal.v vVar = j$.time.temporal.a.YEAR.b;
                return j$.time.temporal.v.f(vVar.a - 1911, vVar.d - 1911);
            }
            j$.time.temporal.v vVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.v.g(vVar2.d - 1911, (-vVar2.a) + 1912);
        }
        j$.time.temporal.v vVar3 = j$.time.temporal.a.PROLEPTIC_MONTH.b;
        return j$.time.temporal.v.f(vVar3.a - 22932, vVar3.d - 22932);
    }

    @Override // j$.time.chrono.l
    public final List w() {
        return j$.time.b.a(d0.values());
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final m y(int i) {
        if (i != 0) {
            if (i == 1) {
                return d0.ROC;
            }
            j$.time.h.b("Invalid era: ", i);
            return null;
        }
        return d0.BEFORE_ROC;
    }

    @Override // j$.time.chrono.l
    public final int z(m mVar, int i) {
        if (mVar instanceof d0) {
            if (mVar == d0.ROC) {
                return i;
            }
            return 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }
}
