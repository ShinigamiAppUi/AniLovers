package j$.time.format;

import j$.time.ZoneId;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class q implements j$.time.temporal.n {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ j$.time.temporal.n b;
    public final /* synthetic */ j$.time.chrono.l c;
    public final /* synthetic */ ZoneId d;

    public q(j$.time.chrono.b bVar, j$.time.temporal.n nVar, j$.time.chrono.l lVar, ZoneId zoneId) {
        this.a = bVar;
        this.b = nVar;
        this.c = lVar;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.n
    public final Object b(j$.time.s sVar) {
        if (sVar == j$.time.temporal.s.b) {
            return this.c;
        }
        if (sVar == j$.time.temporal.s.a) {
            return this.d;
        }
        if (sVar == j$.time.temporal.s.c) {
            return this.b.b(sVar);
        }
        return sVar.j(this);
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        j$.time.chrono.b bVar = this.a;
        if (bVar != null && rVar.isDateBased()) {
            return bVar.h(rVar);
        }
        return this.b.h(rVar);
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        j$.time.chrono.b bVar = this.a;
        if (bVar != null && rVar.isDateBased()) {
            return bVar.i(rVar);
        }
        return this.b.i(rVar);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        j$.time.chrono.b bVar = this.a;
        if (bVar != null && rVar.isDateBased()) {
            return bVar.k(rVar);
        }
        return this.b.k(rVar);
    }

    public final String toString() {
        String str;
        String str2 = ClanMemberFilter.NONE;
        j$.time.chrono.l lVar = this.c;
        if (lVar != null) {
            str = " with chronology " + lVar;
        } else {
            str = ClanMemberFilter.NONE;
        }
        ZoneId zoneId = this.d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.b + str + str2;
    }
}
