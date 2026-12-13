package j$.time.format;

import j$.time.ZoneId;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class r {
    public final j$.time.temporal.n a;
    public final DateTimeFormatter b;
    public int c;

    public r(j$.time.temporal.n nVar, DateTimeFormatter dateTimeFormatter) {
        j$.time.chrono.l lVar;
        j$.time.chrono.l lVar2 = dateTimeFormatter.d;
        if (lVar2 != null) {
            j$.time.chrono.l lVar3 = (j$.time.chrono.l) nVar.b(j$.time.temporal.s.b);
            ZoneId zoneId = (ZoneId) nVar.b(j$.time.temporal.s.a);
            j$.time.chrono.b bVar = null;
            lVar2 = Objects.equals(lVar2, lVar3) ? null : lVar2;
            if (lVar2 != null) {
                if (lVar2 != null) {
                    lVar = lVar2;
                } else {
                    lVar = lVar3;
                }
                if (lVar2 != null) {
                    if (nVar.h(j$.time.temporal.a.EPOCH_DAY)) {
                        bVar = lVar.D(nVar);
                    } else if (lVar2 != j$.time.chrono.s.c || lVar3 != null) {
                        for (j$.time.temporal.a aVar : j$.time.temporal.a.values()) {
                            if (aVar.isDateBased() && nVar.h(aVar)) {
                                throw new RuntimeException("Unable to apply override chronology '" + lVar2 + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + nVar);
                            }
                        }
                    }
                }
                nVar = new q(bVar, nVar, lVar, zoneId);
            }
        }
        this.a = nVar;
        this.b = dateTimeFormatter;
    }

    public final Long a(j$.time.temporal.r rVar) {
        int i = this.c;
        j$.time.temporal.n nVar = this.a;
        if (i > 0 && !nVar.h(rVar)) {
            return null;
        }
        return Long.valueOf(nVar.i(rVar));
    }

    public final String toString() {
        return this.a.toString();
    }
}
