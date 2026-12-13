package j$.time;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s implements j$.time.temporal.o {
    public final /* synthetic */ byte a;

    public /* synthetic */ s(byte b) {
        this.a = b;
    }

    @Override // j$.time.temporal.o
    public j$.time.temporal.m e(j$.time.temporal.m mVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return mVar.c(mVar.k(aVar).d, aVar);
    }

    public Object j(j$.time.temporal.n nVar) {
        byte b = this.a;
        s sVar = j$.time.temporal.s.a;
        switch (b) {
            case 0:
                if (nVar instanceof ZonedDateTime) {
                    return (ZonedDateTime) nVar;
                }
                try {
                    ZoneId p = ZoneId.p(nVar);
                    j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
                    if (nVar.h(aVar)) {
                        nVar = ZonedDateTime.p(nVar.i(aVar), nVar.g(j$.time.temporal.a.NANO_OF_SECOND), p);
                    } else {
                        nVar = ZonedDateTime.x(LocalDateTime.of(LocalDate.C(nVar), LocalTime.C(nVar)), null, p);
                    }
                    return nVar;
                } catch (c e) {
                    throw new RuntimeException("Unable to obtain ZonedDateTime from TemporalAccessor: " + nVar + " of type " + nVar.getClass().getName(), e);
                }
            case 1:
                ZoneId zoneId = (ZoneId) nVar.b(sVar);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 2:
            default:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                if (!nVar.h(aVar2)) {
                    return null;
                }
                return LocalTime.Q(nVar.i(aVar2));
            case 3:
                return (ZoneId) nVar.b(sVar);
            case 4:
                return (j$.time.chrono.l) nVar.b(j$.time.temporal.s.b);
            case 5:
                return (j$.time.temporal.t) nVar.b(j$.time.temporal.s.c);
            case 6:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.OFFSET_SECONDS;
                if (!nVar.h(aVar3)) {
                    return null;
                }
                return ZoneOffset.ofTotalSeconds(nVar.g(aVar3));
            case 7:
                ZoneId zoneId2 = (ZoneId) nVar.b(sVar);
                if (zoneId2 == null) {
                    return (ZoneId) nVar.b(j$.time.temporal.s.d);
                }
                return zoneId2;
            case 8:
                j$.time.temporal.a aVar4 = j$.time.temporal.a.EPOCH_DAY;
                if (!nVar.h(aVar4)) {
                    return null;
                }
                return LocalDate.X(nVar.i(aVar4));
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "ZoneId";
            case 4:
                return "Chronology";
            case 5:
                return "Precision";
            case 6:
                return "ZoneOffset";
            case 7:
                return "Zone";
            case 8:
                return "LocalDate";
            case 9:
                return "LocalTime";
            default:
                return super.toString();
        }
    }
}
