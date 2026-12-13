package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ae8 {
    public static final ae8 A;
    public static final ae8 B;
    public static final ae8 C;
    public static final /* synthetic */ ae8[] D;
    public static final ae8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ae8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ae8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, ae8] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, ae8] */
    static {
        ?? r0 = new Enum("UNKNOWN", 0);
        z = r0;
        ?? r1 = new Enum("API", 1);
        A = r1;
        ?? r2 = new Enum("GESTURE", 2);
        B = r2;
        ?? r3 = new Enum("DEBUG_MENU", 3);
        C = r3;
        D = new ae8[]{r0, r1, r2, r3};
    }

    public static ae8[] values() {
        return (ae8[]) D.clone();
    }
}
