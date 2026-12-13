package j$.time.chrono;

import java.io.Serializable;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public abstract class d implements b, j$.time.temporal.m, j$.time.temporal.o, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b p(l lVar, j$.time.temporal.m mVar) {
        b bVar = (b) mVar;
        if (lVar.equals(bVar.f())) {
            return bVar;
        }
        j$.time.h.e("Chronology mismatch, expected: ", lVar.getId(), bVar.f().getId());
        return null;
    }

    public abstract b C(long j);

    public abstract b K(long j);

    @Override // j$.time.chrono.b
    public b M(j$.time.temporal.q qVar) {
        return p(f(), qVar.p(this));
    }

    @Override // j$.time.temporal.m
    public b c(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof j$.time.temporal.a)) {
            return p(f(), rVar.Q(this, j));
        }
        throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
    }

    @Override // j$.time.temporal.m
    public b d(long j, j$.time.temporal.t tVar) {
        boolean z = tVar instanceof j$.time.temporal.b;
        if (z) {
            switch (c.a[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return x(j);
                case 2:
                    return x(Math.multiplyExact(j, 7L));
                case 3:
                    return C(j);
                case 4:
                    return K(j);
                case 5:
                    return K(Math.multiplyExact(j, 10L));
                case 6:
                    return K(Math.multiplyExact(j, 100L));
                case 7:
                    return K(Math.multiplyExact(j, 1000L));
                case 8:
                    j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                    return c(Math.addExact(i(aVar), j), (j$.time.temporal.r) aVar);
                default:
                    j$.time.h.d("Unsupported unit: ", tVar);
                    return null;
            }
        }
        if (!z) {
            return p(f(), tVar.p(this, j));
        }
        j$.time.h.d("Unsupported unit: ", tVar);
        return null;
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof b) && compareTo((b) obj) == 0) {
            return true;
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long F = F();
        return f().hashCode() ^ ((int) (F ^ (F >>> 32)));
    }

    @Override // j$.time.temporal.m
    public b l(j$.time.temporal.o oVar) {
        return p(f(), oVar.e(this));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        String str;
        long i = i(j$.time.temporal.a.YEAR_OF_ERA);
        long i2 = i(j$.time.temporal.a.MONTH_OF_YEAR);
        long i3 = i(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(f().toString());
        sb.append(" ");
        sb.append(I());
        sb.append(" ");
        sb.append(i);
        String str2 = "-";
        if (i2 >= 10) {
            str = "-";
        } else {
            str = "-0";
        }
        sb.append(str);
        sb.append(i2);
        if (i3 < 10) {
            str2 = "-0";
        }
        sb.append(str2);
        sb.append(i3);
        return sb.toString();
    }

    public abstract b x(long j);

    @Override // j$.time.temporal.m
    public b a(long j, j$.time.temporal.t tVar) {
        return super.a(j, tVar);
    }
}
