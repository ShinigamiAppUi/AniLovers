package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class dt4 {
    public static final dt4 A;
    public static final dt4 B;
    public static final dt4 C;
    public static final /* synthetic */ dt4[] D;
    public static final dt4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dt4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dt4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dt4] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, dt4] */
    static {
        ?? r0 = new Enum("EPISODE", 0);
        z = r0;
        ?? r1 = new Enum("LATE_HOURS", 1);
        A = r1;
        ?? r2 = new Enum("LATE_DAYS", 2);
        B = r2;
        ?? r3 = new Enum("LAST_RELEASE", 3);
        C = r3;
        D = new dt4[]{r0, r1, r2, r3};
    }

    public static dt4 valueOf(String str) {
        return (dt4) Enum.valueOf(dt4.class, str);
    }

    public static dt4[] values() {
        return (dt4[]) D.clone();
    }
}
