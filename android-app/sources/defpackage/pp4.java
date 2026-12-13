package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class pp4 {
    public static final pp4 A;
    public static final /* synthetic */ pp4[] B;
    public static final pp4 z;

    /* JADX INFO: Fake field, exist only in values array */
    pp4 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, pp4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, pp4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, pp4] */
    static {
        ?? r0 = new Enum("AUTOMATIC", 0);
        ?? r1 = new Enum("TRUNCATE", 1);
        z = r1;
        ?? r2 = new Enum("WRITE_AHEAD_LOGGING", 2);
        A = r2;
        B = new pp4[]{r0, r1, r2};
    }

    public static pp4 valueOf(String str) {
        return (pp4) Enum.valueOf(pp4.class, str);
    }

    public static pp4[] values() {
        return (pp4[]) B.clone();
    }
}
