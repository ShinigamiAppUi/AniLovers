package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class q09 {
    public static final q09 A;
    public static final q09 B;
    public static final /* synthetic */ q09[] C;
    public static final q09 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, q09] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, q09] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, q09] */
    static {
        ?? r0 = new Enum("QUERY", 0);
        z = r0;
        ?? r1 = new Enum("VIEW", 1);
        A = r1;
        ?? r2 = new Enum("CLICK", 2);
        B = r2;
        C = new q09[]{r0, r1, r2};
    }

    public static q09[] values() {
        return (q09[]) C.clone();
    }
}
