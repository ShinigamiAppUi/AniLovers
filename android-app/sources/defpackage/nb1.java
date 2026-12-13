package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class nb1 {
    public static final nb1 A;
    public static final nb1 B;
    public static final nb1 C;
    public static final /* synthetic */ nb1[] D;
    public static final nb1 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, nb1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, nb1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, nb1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, nb1] */
    static {
        ?? r0 = new Enum("SMALL", 0);
        z = r0;
        ?? r1 = new Enum("MEDIUM", 1);
        A = r1;
        ?? r2 = new Enum("HIGH", 2);
        B = r2;
        ?? r3 = new Enum("ULTRA", 3);
        C = r3;
        D = new nb1[]{r0, r1, r2, r3};
    }

    public static nb1 valueOf(String str) {
        return (nb1) Enum.valueOf(nb1.class, str);
    }

    public static nb1[] values() {
        return (nb1[]) D.clone();
    }
}
