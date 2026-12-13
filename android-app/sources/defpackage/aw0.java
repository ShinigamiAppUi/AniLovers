package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class aw0 {
    public static final aw0 A;
    public static final aw0 B;
    public static final aw0 C;
    public static final aw0 D;
    public static final /* synthetic */ aw0[] E;
    public static final aw0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, aw0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, aw0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, aw0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, aw0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, aw0] */
    static {
        ?? r0 = new Enum("CPU_ACQUIRED", 0);
        z = r0;
        ?? r1 = new Enum("BLOCKING", 1);
        A = r1;
        ?? r2 = new Enum("PARKING", 2);
        B = r2;
        ?? r3 = new Enum("DORMANT", 3);
        C = r3;
        ?? r4 = new Enum("TERMINATED", 4);
        D = r4;
        E = new aw0[]{r0, r1, r2, r3, r4};
    }

    public static aw0 valueOf(String str) {
        return (aw0) Enum.valueOf(aw0.class, str);
    }

    public static aw0[] values() {
        return (aw0[]) E.clone();
    }
}
