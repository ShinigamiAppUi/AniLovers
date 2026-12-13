package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class f80 {
    public static final f80 A;
    public static final f80 B;
    public static final f80 C;
    public static final /* synthetic */ f80[] D;
    public static final f80 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, f80] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, f80] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, f80] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, f80] */
    static {
        ?? r0 = new Enum("Tiny", 0);
        z = r0;
        ?? r1 = new Enum("Mini", 1);
        A = r1;
        ?? r2 = new Enum("Compact", 2);
        B = r2;
        ?? r3 = new Enum("Large", 3);
        C = r3;
        D = new f80[]{r0, r1, r2, r3};
    }

    public static f80 valueOf(String str) {
        return (f80) Enum.valueOf(f80.class, str);
    }

    public static f80[] values() {
        return (f80[]) D.clone();
    }
}
