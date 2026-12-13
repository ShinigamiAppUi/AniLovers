package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class yh5 {
    public static final yh5 A;
    public static final yh5 B;
    public static final /* synthetic */ yh5[] C;
    public static final yh5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, yh5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, yh5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, yh5] */
    static {
        ?? r0 = new Enum("ANY", 0);
        z = r0;
        ?? r1 = new Enum("UP", 1);
        A = r1;
        ?? r2 = new Enum("DOWN", 2);
        B = r2;
        C = new yh5[]{r0, r1, r2};
    }

    public static yh5 valueOf(String str) {
        return (yh5) Enum.valueOf(yh5.class, str);
    }

    public static yh5[] values() {
        return (yh5[]) C.clone();
    }
}
