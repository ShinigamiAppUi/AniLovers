package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class x extends d {
    public static final LocalDate d = LocalDate.of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;
    public final transient LocalDate a;
    public final transient y b;
    public final transient int c;

    public x(LocalDate localDate) {
        if (!localDate.T(d)) {
            y n = y.n(localDate);
            this.b = n;
            this.c = (localDate.getYear() - n.b.getYear()) + 1;
            this.a = localDate;
            return;
        }
        j$.time.h.a("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 4, this);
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
        return this.b;
    }

    @Override // j$.time.chrono.d
    public final b K(long j) {
        return T(this.a.d0(j));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b M(j$.time.temporal.q qVar) {
        return (x) super.M(qVar);
    }

    public final x Q(long j, j$.time.temporal.b bVar) {
        return (x) super.d(j, (j$.time.temporal.t) bVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public final x c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            if (i(aVar) == j) {
                return this;
            }
            int[] iArr = w.a;
            int i = iArr[aVar.ordinal()];
            if (i == 3 || i == 8 || i == 9) {
                v vVar = v.c;
                int a = vVar.v(aVar).a(j, aVar);
                int i2 = iArr[aVar.ordinal()];
                if (i2 != 3) {
                    if (i2 != 8) {
                        if (i2 == 9) {
                            return T(this.a.h0(a));
                        }
                    } else {
                        return T(this.a.h0(vVar.z(y.p(a), this.c)));
                    }
                } else {
                    return T(this.a.h0(vVar.z(this.b, a)));
                }
            }
            return T(this.a.c(j, rVar));
        }
        return (x) super.c(j, rVar);
    }

    public final x T(LocalDate localDate) {
        if (localDate.equals(this.a)) {
            return this;
        }
        return new x(localDate);
    }

    public final x U(j$.time.s sVar) {
        return (x) super.l(sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.t tVar) {
        return (x) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.t tVar) {
        return (x) super.d(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x) {
            return this.a.equals(((x) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return v.c;
    }

    @Override // j$.time.chrono.b, j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar != j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH && rVar != j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR && rVar != j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH && rVar != j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            if (rVar instanceof j$.time.temporal.a) {
                return ((j$.time.temporal.a) rVar).isDateBased();
            }
            if (rVar != null && rVar.p(this)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        v.c.getClass();
        return this.a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            switch (w.a[((j$.time.temporal.a) rVar).ordinal()]) {
                case 2:
                    int i = this.c;
                    LocalDate localDate = this.a;
                    if (i == 1) {
                        return (localDate.S() - this.b.b.S()) + 1;
                    }
                    return localDate.S();
                case 3:
                    return this.c;
                case 4:
                case 5:
                case 6:
                case 7:
                    throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
                case 8:
                    return this.b.a;
                default:
                    return this.a.i(rVar);
            }
        }
        return rVar.K(this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (x) super.l(localDate);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        int i;
        if (rVar instanceof j$.time.temporal.a) {
            if (h(rVar)) {
                j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
                int i2 = w.a[aVar.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            return v.c.v(aVar);
                        }
                        int year = this.b.b.getYear();
                        if (this.b.o() != null) {
                            return j$.time.temporal.v.f(1L, (r5.b.getYear() - year) + 1);
                        }
                        return j$.time.temporal.v.f(1L, 999999999 - year);
                    }
                    y o = this.b.o();
                    if (o != null && o.b.getYear() == this.a.getYear()) {
                        i = o.b.S() - 1;
                    } else if (this.a.U()) {
                        i = 366;
                    } else {
                        i = 365;
                    }
                    if (this.c == 1) {
                        i -= this.b.b.S() - 1;
                    }
                    return j$.time.temporal.v.f(1L, i);
                }
                return j$.time.temporal.v.f(1L, this.a.V());
            }
            throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
        }
        return rVar.x(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b l(j$.time.temporal.o oVar) {
        return (x) super.l(oVar);
    }

    @Override // j$.time.chrono.d
    public final b x(long j) {
        return T(this.a.a0(j));
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.t tVar) {
        return (x) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.t tVar) {
        return (x) super.d(j, tVar);
    }

    public x(y yVar, int i, LocalDate localDate) {
        if (!localDate.T(d)) {
            this.b = yVar;
            this.c = i;
            this.a = localDate;
            return;
        }
        j$.time.h.a("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }
}
