package j$.time;

import j$.time.format.DateTimeFormatter;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class Instant implements j$.time.temporal.m, j$.time.temporal.o, Comparable<Instant>, Serializable {
    public static final Instant c = new Instant(0, 0);
    private static final long serialVersionUID = -665713676816604388L;
    public final long a;
    public final int b;

    static {
        ofEpochSecond(-31557014167219200L, 0L);
        ofEpochSecond(31556889864403199L, 999999999L);
    }

    public Instant(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public static Instant ofEpochSecond(long j, long j2) {
        return p(Math.addExact(j, Math.floorDiv(j2, 1000000000L)), (int) Math.floorMod(j2, 1000000000L));
    }

    public static Instant p(long j, int i) {
        if ((i | j) == 0) {
            return c;
        }
        if (j >= -31557014167219200L && j <= 31556889864403199L) {
            return new Instant(j, i);
        }
        h.a("Instant exceeds minimum or maximum instant");
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new o((byte) 2, this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final Instant d(long j, j$.time.temporal.t tVar) {
        if (tVar instanceof j$.time.temporal.b) {
            switch (f.b[((j$.time.temporal.b) tVar).ordinal()]) {
                case 1:
                    return x(0L, j);
                case 2:
                    return x(j / 1000000, (j % 1000000) * 1000);
                case 3:
                    return x(j / 1000, (j % 1000) * 1000000);
                case 4:
                    return x(j, 0L);
                case 5:
                    return x(Math.multiplyExact(j, 60L), 0L);
                case 6:
                    return x(Math.multiplyExact(j, 3600L), 0L);
                case 7:
                    return x(Math.multiplyExact(j, 43200L), 0L);
                case 8:
                    return x(Math.multiplyExact(j, 86400L), 0L);
                default:
                    h.d("Unsupported unit: ", tVar);
                    return null;
            }
        }
        return (Instant) tVar.p(this, j);
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.t tVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, tVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, tVar);
    }

    public OffsetDateTime atOffset(ZoneOffset zoneOffset) {
        return OffsetDateTime.p(this, zoneOffset);
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar == j$.time.temporal.s.c) {
            return j$.time.temporal.b.NANOS;
        }
        if (sVar != j$.time.temporal.s.b && sVar != j$.time.temporal.s.a && sVar != j$.time.temporal.s.e && sVar != j$.time.temporal.s.d && sVar != j$.time.temporal.s.f && sVar != j$.time.temporal.s.g) {
            return sVar.j(this);
        }
        return null;
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m c(long j, j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) rVar;
            aVar.S(j);
            int i = f.a[aVar.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            if (j != this.a) {
                                return p(j, this.b);
                            }
                            return this;
                        }
                        throw new RuntimeException(d.a("Unsupported field: ", rVar));
                    }
                    int i2 = ((int) j) * 1000000;
                    if (i2 != this.b) {
                        return p(this.a, i2);
                    }
                    return this;
                }
                int i3 = ((int) j) * 1000;
                if (i3 != this.b) {
                    return p(this.a, i3);
                }
                return this;
            }
            if (j != this.b) {
                return p(this.a, (int) j);
            }
            return this;
        }
        return (Instant) rVar.Q(this, j);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Instant instant) {
        Instant instant2 = instant;
        int compare = Long.compare(this.a, instant2.a);
        if (compare != 0) {
            return compare;
        }
        return this.b - instant2.b;
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(this.a, j$.time.temporal.a.INSTANT_SECONDS).c(this.b, j$.time.temporal.a.NANO_OF_SECOND);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.a == instant.a && this.b == instant.b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            int i = f.a[((j$.time.temporal.a) rVar).ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
                            aVar.b.a(this.a, aVar);
                        }
                        throw new RuntimeException(d.a("Unsupported field: ", rVar));
                    }
                    return this.b / 1000000;
                }
                return this.b / 1000;
            }
            return this.b;
        }
        return super.k(rVar).a(rVar.K(this), rVar);
    }

    public long getEpochSecond() {
        return this.a;
    }

    public int getNano() {
        return this.b;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.INSTANT_SECONDS || rVar == j$.time.temporal.a.NANO_OF_SECOND || rVar == j$.time.temporal.a.MICRO_OF_SECOND || rVar == j$.time.temporal.a.MILLI_OF_SECOND) {
                return true;
            }
            return false;
        }
        if (rVar != null && rVar.p(this)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (this.b * 51) + ((int) (j ^ (j >>> 32)));
    }

    @Override // j$.time.temporal.n
    public final long i(j$.time.temporal.r rVar) {
        int i;
        if (rVar instanceof j$.time.temporal.a) {
            int i2 = f.a[((j$.time.temporal.a) rVar).ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            return this.a;
                        }
                        throw new RuntimeException(d.a("Unsupported field: ", rVar));
                    }
                    i = this.b / 1000000;
                } else {
                    i = this.b / 1000;
                }
            } else {
                i = this.b;
            }
            return i;
        }
        return rVar.K(this);
    }

    @Override // j$.time.temporal.m
    /* renamed from: j */
    public final j$.time.temporal.m l(LocalDate localDate) {
        return (Instant) localDate.e(this);
    }

    public long toEpochMilli() {
        long j = this.a;
        if (j < 0 && this.b > 0) {
            return Math.addExact(Math.multiplyExact(j + 1, 1000L), (this.b / 1000000) - 1000);
        }
        return Math.addExact(Math.multiplyExact(j, 1000L), this.b / 1000000);
    }

    public final String toString() {
        return DateTimeFormatter.e.a(this);
    }

    public final Instant x(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return ofEpochSecond(Math.addExact(Math.addExact(this.a, j), j2 / 1000000000), this.b + (j2 % 1000000000));
    }
}
