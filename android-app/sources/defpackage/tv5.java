package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class tv5 {
    public static final tv5 A;
    public static final tv5 B;
    public static final tv5 C;
    public static final /* synthetic */ tv5[] D;
    public static final tv5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [tv5, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [tv5, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [tv5, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [tv5, java.lang.Enum] */
    static {
        ?? r0 = new Enum("UNKNOWN", 0);
        z = r0;
        ?? r1 = new Enum("NONE", 1);
        A = r1;
        ?? r2 = new Enum("AVAILABLE", 2);
        B = r2;
        ?? r3 = new Enum("DOWNLOADED", 3);
        C = r3;
        D = new tv5[]{r0, r1, r2, r3};
    }

    public static tv5 valueOf(String str) {
        return (tv5) Enum.valueOf(tv5.class, str);
    }

    public static tv5[] values() {
        return (tv5[]) D.clone();
    }
}
