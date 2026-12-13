package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class df0 {
    public static final df0 A;
    public static final df0 B;
    public static final df0 C;
    public static final /* synthetic */ df0[] D;
    public static final df0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, df0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, df0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, df0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, df0] */
    static {
        ?? r0 = new Enum("OWNED", 0);
        z = r0;
        ?? r1 = new Enum("ALL", 1);
        A = r1;
        ?? r2 = new Enum("RARE", 2);
        B = r2;
        ?? r3 = new Enum("LEGENDARY", 3);
        C = r3;
        D = new df0[]{r0, r1, r2, r3};
    }

    public static df0 valueOf(String str) {
        return (df0) Enum.valueOf(df0.class, str);
    }

    public static df0[] values() {
        return (df0[]) D.clone();
    }
}
