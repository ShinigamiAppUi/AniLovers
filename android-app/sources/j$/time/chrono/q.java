package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class q extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient o a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public q(o oVar, long j) {
        int i = (int) j;
        oVar.U();
        if (i >= oVar.e && i < oVar.f) {
            int binarySearch = Arrays.binarySearch(oVar.d, i);
            binarySearch = binarySearch < 0 ? (-binarySearch) - 2 : binarySearch;
            short s = oVar.g;
            int[] iArr = {(binarySearch + s) / 12, ((s + binarySearch) % 12) + 1, (i - oVar.d[binarySearch]) + 1};
            this.a = oVar;
            this.b = iArr[0];
            this.c = iArr[1];
            this.d = iArr[2];
            return;
        }
        j$.time.h.a("Hijrah date out of range");
        throw null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 6, this);
    }

    @Override // j$.time.chrono.b
    public final long F() {
        return this.a.W(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.b
    public final e G(LocalTime localTime) {
        return new g(this, localTime);
    }

    @Override // j$.time.chrono.b
    public final m I() {
        return r.AH;
    }

    @Override // j$.time.chrono.d
    public final b K(long j) {
        if (j == 0) {
            return this;
        }
        return U(Math.addExact(this.b, (int) j), this.c, this.d);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b M(j$.time.temporal.q qVar) {
        return (q) super.M(qVar);
    }

    public final int Q() {
        return this.a.Z(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public final q x(long j) {
        return new q(this.a, F() + j);
    }

    @Override // j$.time.chrono.d
    /* renamed from: T, reason: merged with bridge method [inline-methods] */
    public final q C(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.b * 12) + (this.c - 1) + j;
        o oVar = this.a;
        long floorDiv = Math.floorDiv(j2, 12L);
        short s = oVar.g;
        if (floorDiv >= s / 12 && floorDiv <= (((oVar.d.length - 1) + s) / 12) - 1) {
            return U((int) floorDiv, ((int) Math.floorMod(j2, 12L)) + 1, this.d);
        }
        throw new RuntimeException("Invalid Hijrah year: " + floorDiv);
    }

    public final q U(int i, int i2, int i3) {
        int X = this.a.X(i, i2);
        if (i3 > X) {
            i3 = X;
        }
        return new q(this.a, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: V, reason: merged with bridge method [inline-methods] */
    public final q c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            this.a.v(aVar).b(j, aVar);
            int i = (int) j;
            switch (p.a[aVar.ordinal()]) {
                case 1:
                    return U(this.b, this.c, i);
                case 2:
                    return x(Math.min(i, this.a.Z(this.b, 12)) - Q());
                case 3:
                    return x((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
                case 4:
                    return x(j - (((int) Math.floorMod(F() + 3, 7L)) + 1));
                case 5:
                    return x(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
                case 6:
                    return x(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
                case 7:
                    return new q(this.a, j);
                case 8:
                    return x((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
                case 9:
                    return U(this.b, i, this.d);
                case 10:
                    return C(j - (((this.b * 12) + this.c) - 1));
                case 11:
                    if (this.b < 1) {
                        i = 1 - i;
                    }
                    return U(i, this.c, this.d);
                case 12:
                    return U(i, this.c, this.d);
                case 13:
                    return U(1 - this.b, this.c, this.d);
                default:
                    throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
            }
        }
        return (q) super.c(j, rVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.t tVar) {
        return (q) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.t tVar) {
        return (q) super.d(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.b == qVar.b && this.c == qVar.c && this.d == qVar.d && this.a.equals(qVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.a.getClass();
        return ((i & (-2048)) ^ 2100100019) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0010. Please report as an issue. */
    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        int i;
        int i2;
        if (rVar instanceof j$.time.temporal.a) {
            int i3 = 1;
            switch (p.a[((j$.time.temporal.a) rVar).ordinal()]) {
                case 1:
                    i = this.d;
                    return i;
                case 2:
                    i = Q();
                    return i;
                case 3:
                    i2 = (this.d - 1) / 7;
                    i = i2 + 1;
                    return i;
                case 4:
                    i2 = (int) Math.floorMod(F() + 3, 7L);
                    i = i2 + 1;
                    return i;
                case 5:
                    i2 = (this.d - 1) % 7;
                    i = i2 + 1;
                    return i;
                case 6:
                    i2 = (Q() - 1) % 7;
                    i = i2 + 1;
                    return i;
                case 7:
                    return F();
                case 8:
                    i2 = (Q() - 1) / 7;
                    i = i2 + 1;
                    return i;
                case 9:
                    i = this.c;
                    return i;
                case 10:
                    return ((this.b * 12) + this.c) - 1;
                case 11:
                    i = this.b;
                    return i;
                case 12:
                    i = this.b;
                    return i;
                case 13:
                    if (this.b <= 1) {
                        i3 = 0;
                    }
                    return i3;
                default:
                    throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
            }
        }
        return rVar.K(this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (q) super.l(localDate);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (h(rVar)) {
                j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
                int i = p.a[aVar.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            return this.a.v(aVar);
                        }
                        return j$.time.temporal.v.f(1L, 5L);
                    }
                    return j$.time.temporal.v.f(1L, this.a.Z(this.b, 12));
                }
                return j$.time.temporal.v.f(1L, this.a.X(this.b, this.c));
            }
            throw new RuntimeException(j$.time.d.a("Unsupported field: ", rVar));
        }
        return rVar.x(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b l(j$.time.temporal.o oVar) {
        return (q) super.l(oVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.t tVar) {
        return (q) super.a(j, tVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.t tVar) {
        return (q) super.d(j, tVar);
    }

    public q(o oVar, int i, int i2, int i3) {
        oVar.W(i, i2, i3);
        this.a = oVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
