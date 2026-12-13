package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class na0 {
    public static final na0 A;
    public static final na0 B;
    public static final /* synthetic */ na0[] C;
    public static final na0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, na0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, na0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, na0] */
    static {
        ?? r0 = new Enum("SUCCESS", 0);
        z = r0;
        ?? r1 = new Enum("ERROR", 1);
        A = r1;
        ?? r2 = new Enum("INFO", 2);
        B = r2;
        C = new na0[]{r0, r1, r2};
    }

    public static na0 valueOf(String str) {
        return (na0) Enum.valueOf(na0.class, str);
    }

    public static na0[] values() {
        return (na0[]) C.clone();
    }
}
