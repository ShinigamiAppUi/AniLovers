package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class lw5 {
    public static final lw5 A;
    public static final lw5 B;
    public static final lw5 C;
    public static final /* synthetic */ lw5[] D;
    public static final lw5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, lw5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, lw5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, lw5] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, lw5] */
    static {
        ?? r0 = new Enum("Tiny", 0);
        z = r0;
        ?? r1 = new Enum("Mini", 1);
        A = r1;
        ?? r2 = new Enum("Compact", 2);
        B = r2;
        ?? r3 = new Enum("Large", 3);
        C = r3;
        D = new lw5[]{r0, r1, r2, r3};
    }

    public static lw5 valueOf(String str) {
        return (lw5) Enum.valueOf(lw5.class, str);
    }

    public static lw5[] values() {
        return (lw5[]) D.clone();
    }
}
