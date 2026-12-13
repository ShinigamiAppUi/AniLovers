package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class o32 {
    public static final o32 A;
    public static final o32 B;
    public static final o32 C;
    public static final o32 D;
    public static final /* synthetic */ o32[] E;
    public static final o32 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, o32] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, o32] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, o32] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, o32] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, o32] */
    static {
        ?? r0 = new Enum("ON_CONFIGURE", 0);
        z = r0;
        ?? r1 = new Enum("ON_CREATE", 1);
        A = r1;
        ?? r2 = new Enum("ON_UPGRADE", 2);
        B = r2;
        ?? r3 = new Enum("ON_DOWNGRADE", 3);
        C = r3;
        ?? r4 = new Enum("ON_OPEN", 4);
        D = r4;
        E = new o32[]{r0, r1, r2, r3, r4};
    }

    public static o32 valueOf(String str) {
        return (o32) Enum.valueOf(o32.class, str);
    }

    public static o32[] values() {
        return (o32[]) E.clone();
    }
}
