package j$.time;

import j$.time.temporal.v;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class e implements j$.time.temporal.n, j$.time.temporal.o {
    public static final e FRIDAY;
    public static final e MONDAY;
    public static final e SATURDAY;
    public static final e SUNDAY;
    public static final e THURSDAY;
    public static final e TUESDAY;
    public static final e WEDNESDAY;
    public static final e[] a;
    public static final /* synthetic */ e[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [j$.time.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [j$.time.e, java.lang.Enum] */
    static {
        ?? r0 = new Enum("MONDAY", 0);
        MONDAY = r0;
        ?? r1 = new Enum("TUESDAY", 1);
        TUESDAY = r1;
        ?? r2 = new Enum("WEDNESDAY", 2);
        WEDNESDAY = r2;
        ?? r3 = new Enum("THURSDAY", 3);
        THURSDAY = r3;
        ?? r4 = new Enum("FRIDAY", 4);
        FRIDAY = r4;
        ?? r5 = new Enum("SATURDAY", 5);
        SATURDAY = r5;
        ?? r6 = new Enum("SUNDAY", 6);
        SUNDAY = r6;
        b = new e[]{r0, r1, r2, r3, r4, r5, r6};
        a = values();
    }

    public static e p(int i) {
        if (i >= 1 && i <= 7) {
            return a[i - 1];
        }
        h.b("Invalid value for DayOfWeek: ", i);
        return null;
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) b.clone();
    }

    @Override // j$.time.temporal.n
    public final Object b(s sVar) {
        if (sVar == j$.time.temporal.s.c) {
            return j$.time.temporal.b.DAYS;
        }
        return super.b(sVar);
    }

    @Override // j$.time.temporal.o
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(getValue(), j$.time.temporal.a.DAY_OF_WEEK);
    }

    @Override // j$.time.temporal.n
    public final int g(j$.time.temporal.r rVar) {
        if (rVar == j$.time.temporal.a.DAY_OF_WEEK) {
            return getValue();
        }
        return super.g(rVar);
    }

    public final int getValue() {
        return ordinal() + 1;
    }

    @Override // j$.time.temporal.n
    public final boolean h(j$.time.temporal.r rVar) {
        if (rVar instanceof j$.time.temporal.a) {
            if (rVar == j$.time.temporal.a.DAY_OF_WEEK) {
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
    public final long i(j$.time.temporal.r rVar) {
        if (rVar == j$.time.temporal.a.DAY_OF_WEEK) {
            return getValue();
        }
        if (!(rVar instanceof j$.time.temporal.a)) {
            return rVar.K(this);
        }
        throw new RuntimeException(d.a("Unsupported field: ", rVar));
    }

    @Override // j$.time.temporal.n
    public final v k(j$.time.temporal.r rVar) {
        if (rVar == j$.time.temporal.a.DAY_OF_WEEK) {
            return rVar.range();
        }
        return super.k(rVar);
    }
}
