package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface l extends Comparable {
    static l o(j$.time.temporal.n nVar) {
        Objects.requireNonNull(nVar, "temporal");
        l lVar = (l) nVar.b(j$.time.temporal.s.b);
        s sVar = s.c;
        if (lVar != null) {
            return lVar;
        }
        Objects.requireNonNull(sVar, "defaultObj");
        return sVar;
    }

    b D(j$.time.temporal.n nVar);

    default e E(LocalDateTime localDateTime) {
        try {
            return D(localDateTime).G(LocalTime.C(localDateTime));
        } catch (j$.time.c e) {
            throw new RuntimeException("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + LocalDateTime.class, e);
        }
    }

    b H();

    b L(int i, int i2, int i3);

    b N(Map map, j$.time.format.w wVar);

    ChronoZonedDateTime O(Instant instant, ZoneId zoneId);

    boolean equals(Object obj);

    String getId();

    int hashCode();

    b n(long j);

    String r();

    b s(int i, int i2);

    String toString();

    j$.time.temporal.v v(j$.time.temporal.a aVar);

    List w();

    m y(int i);

    int z(m mVar, int i);
}
