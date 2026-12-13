package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kd5 {
    public static final kd5 A;
    public static final kd5 B;
    public static final kd5 C;
    public static final kd5 D;
    public static final /* synthetic */ kd5[] E;
    public static final kd5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kd5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kd5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, kd5] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, kd5] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, kd5] */
    static {
        ?? r0 = new Enum("END", 0);
        z = r0;
        ?? r1 = new Enum("ROLLBACK", 1);
        A = r1;
        ?? r2 = new Enum("BEGIN_EXCLUSIVE", 2);
        B = r2;
        ?? r3 = new Enum("BEGIN_IMMEDIATE", 3);
        C = r3;
        ?? r4 = new Enum("BEGIN_DEFERRED", 4);
        D = r4;
        E = new kd5[]{r0, r1, r2, r3, r4};
    }

    public static kd5 valueOf(String str) {
        return (kd5) Enum.valueOf(kd5.class, str);
    }

    public static kd5[] values() {
        return (kd5[]) E.clone();
    }
}
