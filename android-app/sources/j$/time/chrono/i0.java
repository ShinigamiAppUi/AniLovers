package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class i0 extends d {
    private static final long serialVersionUID = -8722293800195731463L;
    public final transient LocalDate a;

    public i0(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 8, this);
    }

    @Override // j$.time.chrono.d
    public final b C(long j) {
        return T(this.a.b0(j));
    }

    @Override // j$.time.chrono.b
    public final long F() {
        return this.a.F();
    }

    @Override // j$.time.chrono.b
    public final e G(LocalTime localTime) {
        return new g(this, localTime);
    }

    @Override // j$.time.chrono.b
    public final m I() {
        if (Q() >= 1) {
            return j0.BE;
        }
        return j0.BEFORE_BE;
    }

    @Override // j$.time.chrono.d
    public final b K(long j) {
        return T(this.a.d0(j));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b M(j$.time.temporal.q qVar) {
        return (i0) super.M(qVar);
    }

    public final int Q() {
        return this.a.getYear() + 543;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != 7) goto L20;
     */
    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final j$.time.chrono.i0 c(long r8, j$.time.temporal.r r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof j$.time.temporal.a
            if (r0 == 0) goto La3
            r0 = r10
            j$.time.temporal.a r0 = (j$.time.temporal.a) r0
            long r1 = r7.i(r0)
            int r1 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r1 != 0) goto L10
            return r7
        L10:
            int[] r1 = j$.time.chrono.h0.a
            int r2 = r0.ordinal()
            r2 = r1[r2]
            r3 = 7
            r4 = 6
            r5 = 4
            if (r2 == r5) goto L4d
            r6 = 5
            if (r2 == r6) goto L25
            if (r2 == r4) goto L4d
            if (r2 == r3) goto L4d
            goto L63
        L25:
            j$.time.chrono.g0 r10 = j$.time.chrono.g0.c
            j$.time.temporal.v r10 = r10.v(r0)
            r10.b(r8, r0)
            int r10 = r7.Q()
            long r0 = (long) r10
            r2 = 12
            long r0 = r0 * r2
            j$.time.LocalDate r10 = r7.a
            int r10 = r10.getMonthValue()
            long r2 = (long) r10
            long r0 = r0 + r2
            r2 = 1
            long r0 = r0 - r2
            long r8 = r8 - r0
            j$.time.LocalDate r10 = r7.a
            j$.time.LocalDate r8 = r10.b0(r8)
            j$.time.chrono.i0 r7 = r7.T(r8)
            return r7
        L4d:
            j$.time.chrono.g0 r2 = j$.time.chrono.g0.c
            j$.time.temporal.v r2 = r2.v(r0)
            int r2 = r2.a(r8, r0)
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto L8c
            if (r0 == r4) goto L7f
            if (r0 == r3) goto L6e
        L63:
            j$.time.LocalDate r0 = r7.a
            j$.time.LocalDate r8 = r0.c(r8, r10)
            j$.time.chrono.i0 r7 = r7.T(r8)
            return r7
        L6e:
            j$.time.LocalDate r8 = r7.a
            int r9 = r7.Q()
            int r9 = (-542) - r9
            j$.time.LocalDate r8 = r8.h0(r9)
            j$.time.chrono.i0 r7 = r7.T(r8)
            return r7
        L7f:
            j$.time.LocalDate r8 = r7.a
            int r2 = r2 + (-543)
            j$.time.LocalDate r8 = r8.h0(r2)
            j$.time.chrono.i0 r7 = r7.T(r8)
            return r7
        L8c:
            j$.time.LocalDate r8 = r7.a
            int r9 = r7.Q()
            r10 = 1
            if (r9 < r10) goto L96
            goto L98
        L96:
            int r2 = 1 - r2
        L98:
            int r2 = r2 + (-543)
            j$.time.LocalDate r8 = r8.h0(r2)
            j$.time.chrono.i0 r7 = r7.T(r8)
            return r7
        La3:
            j$.time.chrono.b r7 = super.c(r8, r10)
            j$.time.chrono.i0 r7 = (j$.time.chrono.i0) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.chrono.i0.c(long, j$.time.temporal.r):j$.time.chrono.i0");
    }

    public final i0 T(LocalDate localDate) {
        if (localDate.equals(this.a)) {
            return this;
        }
        return new i0(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.t tVar) {
        return (i0) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.t tVar) {
        return (i0) super.d(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i0) {
            return this.a.equals(((i0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return g0.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        g0.c.getClass();
        return this.a.hashCode() ^ 146118545;
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            int i = h0.a[((j$.time.temporal.a) rVar).ordinal()];
            int i2 = 1;
            if (i != 4) {
                if (i != 5) {
                    if (i != 6) {
                        if (i != 7) {
                            return this.a.i(rVar);
                        }
                        if (Q() < 1) {
                            i2 = 0;
                        }
                        return i2;
                    }
                    return Q();
                }
                return ((Q() * 12) + this.a.getMonthValue()) - 1;
            }
            int Q = Q();
            if (Q < 1) {
                Q = 1 - Q;
            }
            return Q;
        }
        return rVar.K(this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (i0) super.l(localDate);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        long j;
        if (rVar instanceof j$.time.temporal.a) {
            if (h(rVar)) {
                j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
                int i = h0.a[aVar.ordinal()];
                if (i != 1 && i != 2 && i != 3) {
                    if (i != 4) {
                        return g0.c.v(aVar);
                    }
                    j$.time.temporal.v vVar = j$.time.temporal.a.YEAR.b;
                    if (Q() <= 0) {
                        j = (-(vVar.a + 543)) + 1;
                    } else {
                        j = vVar.d + 543;
                    }
                    return j$.time.temporal.v.f(1L, j);
                }
                return this.a.k(rVar);
            }
            throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
        }
        return rVar.x(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b l(j$.time.temporal.o oVar) {
        return (i0) super.l(oVar);
    }

    @Override // j$.time.chrono.d
    public final b x(long j) {
        return T(this.a.a0(j));
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.t tVar) {
        return (i0) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.t tVar) {
        return (i0) super.d(j, tVar);
    }
}
