package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class m40 {
    public static final m40 A;
    public static final m40 B;
    public static final m40 C;
    public static final m40 D;
    public static final m40 E;
    public static final m40 F;
    public static final /* synthetic */ m40[] G;
    public static final m40 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, m40] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, m40] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("PULSE", 1);
        A = r1;
        ?? r2 = new Enum("TWINKLE", 2);
        B = r2;
        ?? r3 = new Enum("BEAM", 3);
        C = r3;
        ?? r4 = new Enum("FACETS", 4);
        D = r4;
        ?? r5 = new Enum("STARS", 5);
        E = r5;
        ?? r6 = new Enum("COMET", 6);
        F = r6;
        G = new m40[]{r0, r1, r2, r3, r4, r5, r6};
    }

    public static m40 valueOf(String str) {
        return (m40) Enum.valueOf(m40.class, str);
    }

    public static m40[] values() {
        return (m40[]) G.clone();
    }
}
