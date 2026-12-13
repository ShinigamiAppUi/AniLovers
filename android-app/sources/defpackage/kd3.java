package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kd3 {
    public static final kd3 A;
    public static final kd3 B;
    public static final kd3 C;
    public static final /* synthetic */ kd3[] D;
    public static final kd3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kd3] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kd3] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, kd3] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, kd3] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("START", 1);
        A = r1;
        ?? r2 = new Enum("END", 2);
        B = r2;
        ?? r3 = new Enum("BOTH", 3);
        C = r3;
        D = new kd3[]{r0, r1, r2, r3};
    }

    public static kd3 valueOf(String str) {
        return (kd3) Enum.valueOf(kd3.class, str);
    }

    public static kd3[] values() {
        return (kd3[]) D.clone();
    }
}
