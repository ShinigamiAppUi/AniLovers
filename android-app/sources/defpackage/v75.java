package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class v75 {
    public static final v75 A;
    public static final v75 B;
    public static final v75 C;
    public static final v75 D;
    public static final v75 E;
    public static final /* synthetic */ v75[] F;
    public static final v75 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, v75] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, v75] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, v75] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, v75] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, v75] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, v75] */
    static {
        ?? r0 = new Enum("REFRESH", 0);
        z = r0;
        ?? r1 = new Enum("EPISODE", 1);
        A = r1;
        ?? r2 = new Enum("QUALITY", 2);
        B = r2;
        ?? r3 = new Enum("PREMIUM", 3);
        C = r3;
        ?? r4 = new Enum("CONFIG", 4);
        D = r4;
        ?? r5 = new Enum("TITLE", 5);
        E = r5;
        F = new v75[]{r0, r1, r2, r3, r4, r5};
    }

    public static v75 valueOf(String str) {
        return (v75) Enum.valueOf(v75.class, str);
    }

    public static v75[] values() {
        return (v75[]) F.clone();
    }
}
