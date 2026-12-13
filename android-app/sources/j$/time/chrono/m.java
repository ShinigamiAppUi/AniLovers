package j$.time.chrono;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface m extends j$.time.temporal.n, j$.time.temporal.o {
    @Override // j$.time.temporal.n
    default Object b(j$.time.s sVar) {
        if (sVar == j$.time.temporal.s.c) {
            return j$.time.temporal.b.ERAS;
        }
        return super.b(sVar);
    }

    @Override // j$.time.temporal.o
    default j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(getValue(), j$.time.temporal.a.ERA);
    }

    @Override // j$.time.temporal.n
    default int g(j$.time.temporal.r rVar) {
        if (rVar == j$.time.temporal.a.ERA) {
            return getValue();
        }
        return super.g(rVar);
    }

    int getValue();

    @Override // j$.time.temporal.n
    default boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.ERA) {
                return true;
            }
            return false;
        }
        if (rVar != null && rVar.p(this)) {
            return true;
        }
        return false;
    }

    @Override // j$.time.temporal.n
    default long i(j$.time.temporal.r rVar) {
        if (rVar == j$.time.temporal.a.ERA) {
            return getValue();
        }
        if (!(rVar instanceof j$.time.temporal.a)) {
            return rVar.K(this);
        }
        throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
    }
}
