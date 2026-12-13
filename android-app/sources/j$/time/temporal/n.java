package j$.time.temporal;

import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface n {
    default Object b(j$.time.s sVar) {
        if (sVar != s.a && sVar != s.b && sVar != s.c) {
            return sVar.j(this);
        }
        return null;
    }

    default int g(r rVar) {
        v k = k(rVar);
        if (k.d()) {
            long i = i(rVar);
            if (k.e(i)) {
                return (int) i;
            }
            throw new RuntimeException("Invalid value for " + rVar + " (valid values " + k + "): " + i);
        }
        throw new RuntimeException("Invalid field " + rVar + " for get() method, use getLong() instead");
    }

    boolean h(r rVar);

    long i(r rVar);

    default v k(r rVar) {
        if (rVar instanceof a) {
            if (h(rVar)) {
                return ((a) rVar).b;
            }
            throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
        }
        Objects.requireNonNull(rVar, "field");
        return rVar.x(this);
    }
}
