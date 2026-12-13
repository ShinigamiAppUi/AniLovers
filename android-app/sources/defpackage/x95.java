package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class x95 {
    public static final x95 A;
    public static final x95 B;
    public static final x95 C;
    public static final /* synthetic */ x95[] D;
    public static final x95 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, x95] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, x95] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, x95] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, x95] */
    static {
        ?? r0 = new Enum("RESTORE", 0);
        z = r0;
        ?? r1 = new Enum("EPISODE", 1);
        A = r1;
        ?? r2 = new Enum("SOURCE", 2);
        B = r2;
        ?? r3 = new Enum("NO_ENERGY", 3);
        C = r3;
        D = new x95[]{r0, r1, r2, r3};
    }

    public static x95 valueOf(String str) {
        return (x95) Enum.valueOf(x95.class, str);
    }

    public static x95[] values() {
        return (x95[]) D.clone();
    }
}
