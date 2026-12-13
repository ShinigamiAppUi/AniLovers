package j$.time.temporal;

import j$.time.LocalDate;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public interface m extends n {
    default m a(long j, t tVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, tVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, tVar);
    }

    m c(long j, r rVar);

    m d(long j, t tVar);

    /* renamed from: j */
    m l(LocalDate localDate);
}
