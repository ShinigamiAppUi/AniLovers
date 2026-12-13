package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class bs9 {
    public static final bs9 A;
    public static final bs9 B;
    public static final /* synthetic */ bs9[] C;
    public static final bs9 z;

    /* JADX INFO: Fake field, exist only in values array */
    bs9 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, bs9] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, bs9] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, bs9] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, bs9] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, bs9] */
    static {
        ?? r0 = new Enum("SHA1", 0);
        ?? r1 = new Enum("SHA224", 1);
        ?? r2 = new Enum("SHA256", 2);
        z = r2;
        ?? r3 = new Enum("SHA384", 3);
        A = r3;
        ?? r4 = new Enum("SHA512", 4);
        B = r4;
        C = new bs9[]{r0, r1, r2, r3, r4};
    }

    public static bs9[] values() {
        return (bs9[]) C.clone();
    }
}
