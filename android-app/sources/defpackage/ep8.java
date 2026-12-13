package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ep8 {
    public static final ep8 A;
    public static final /* synthetic */ ep8[] B;
    public static final ep8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ep8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ep8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, ep8] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, ep8] */
    static {
        ?? r0 = new Enum("CONSENT", 0);
        z = r0;
        ?? r1 = new Enum("LEGITIMATE_INTEREST", 1);
        ?? r2 = new Enum("FLEXIBLE_CONSENT", 2);
        ?? r3 = new Enum("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        A = r3;
        B = new ep8[]{r0, r1, r2, r3};
    }

    public static ep8[] values() {
        return (ep8[]) B.clone();
    }
}
