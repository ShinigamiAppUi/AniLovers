package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qt0 {
    public static final qt0 A;
    public static final qt0 B;
    public static final qt0 C;
    public static final /* synthetic */ qt0[] D;
    public static final qt0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, qt0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, qt0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, qt0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, qt0] */
    static {
        ?? r0 = new Enum("FIXED", 0);
        z = r0;
        ?? r1 = new Enum("WRAP_CONTENT", 1);
        A = r1;
        ?? r2 = new Enum("MATCH_CONSTRAINT", 2);
        B = r2;
        ?? r3 = new Enum("MATCH_PARENT", 3);
        C = r3;
        D = new qt0[]{r0, r1, r2, r3};
    }

    public static qt0 valueOf(String str) {
        return (qt0) Enum.valueOf(qt0.class, str);
    }

    public static qt0[] values() {
        return (qt0[]) D.clone();
    }
}
