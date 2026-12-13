package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class fw0 {
    public static final fw0 A;
    public static final fw0 B;
    public static final fw0 C;
    public static final /* synthetic */ fw0[] D;
    public static final fw0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, fw0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, fw0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, fw0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, fw0] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        z = r0;
        ?? r1 = new Enum("LAZY", 1);
        A = r1;
        ?? r2 = new Enum("ATOMIC", 2);
        B = r2;
        ?? r3 = new Enum("UNDISPATCHED", 3);
        C = r3;
        D = new fw0[]{r0, r1, r2, r3};
    }

    public static fw0 valueOf(String str) {
        return (fw0) Enum.valueOf(fw0.class, str);
    }

    public static fw0[] values() {
        return (fw0[]) D.clone();
    }
}
