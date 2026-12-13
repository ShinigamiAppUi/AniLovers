package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class dk0 {
    public static final dk0 A;
    public static final /* synthetic */ dk0[] B;
    public static final dk0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dk0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dk0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dk0] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("ALL_JSON_OBJECTS", 1);
        ?? r2 = new Enum("POLYMORPHIC", 2);
        A = r2;
        B = new dk0[]{r0, r1, r2};
    }

    public static dk0 valueOf(String str) {
        return (dk0) Enum.valueOf(dk0.class, str);
    }

    public static dk0[] values() {
        return (dk0[]) B.clone();
    }
}
