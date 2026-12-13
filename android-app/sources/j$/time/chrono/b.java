package j$.time.chrono;

import j$.time.LocalTime;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface b extends j$.time.temporal.m, j$.time.temporal.o, Comparable {
    default long F() {
        return i(j$.time.temporal.a.EPOCH_DAY);
    }

    default e G(LocalTime localTime) {
        return new g(this, localTime);
    }

    default m I() {
        return f().y(g(j$.time.temporal.a.ERA));
    }

    b M(j$.time.temporal.q qVar);

    @Override // java.lang.Comparable
    /* renamed from: P */
    default int compareTo(b bVar) {
        int compare = Long.compare(F(), bVar.F());
        if (compare == 0) {
            return ((a) f()).getId().compareTo(bVar.f().getId());
        }
        return compare;
    }

    @Override // j$.time.temporal.m
    default b a(long j, j$.time.temporal.t tVar) {
        return d.p(f(), super.a(j, tVar));
    }

    @Override // j$.time.temporal.n
    default Object b(j$.time.s sVar) {
        if (sVar != j$.time.temporal.s.a && sVar != j$.time.temporal.s.e && sVar != j$.time.temporal.s.d && sVar != j$.time.temporal.s.g) {
            if (sVar == j$.time.temporal.s.b) {
                return f();
            }
            if (sVar == j$.time.temporal.s.c) {
                return j$.time.temporal.b.DAYS;
            }
            return sVar.j(this);
        }
        return null;
    }

    @Override // j$.time.temporal.m
    b c(long j, j$.time.temporal.r rVar);

    @Override // j$.time.temporal.m
    b d(long j, j$.time.temporal.t tVar);

    @Override // j$.time.temporal.o
    default j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(F(), j$.time.temporal.a.EPOCH_DAY);
    }

    boolean equals(Object obj);

    l f();

    @Override // j$.time.temporal.n
    default boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) rVar).isDateBased();
        }
        if (rVar != null && rVar.p(this)) {
            return true;
        }
        return false;
    }

    int hashCode();

    b l(j$.time.temporal.o oVar);

    String toString();
}
