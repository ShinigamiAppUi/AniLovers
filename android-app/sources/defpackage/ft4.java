package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ft4 {
    public static final ft4 A;
    public static final ft4 B;
    public static final /* synthetic */ ft4[] C;
    public static final ft4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ft4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ft4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, ft4] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("COUNTDOWN", 1);
        A = r1;
        ?? r2 = new Enum("LATE", 2);
        B = r2;
        C = new ft4[]{r0, r1, r2};
    }

    public static ft4 valueOf(String str) {
        return (ft4) Enum.valueOf(ft4.class, str);
    }

    public static ft4[] values() {
        return (ft4[]) C.clone();
    }
}
