package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kd4 {
    public static final /* synthetic */ kd4[] A;
    public static final kd4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kd4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kd4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, kd4] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        z = r0;
        A = new kd4[]{r0, new Enum("SIGNED", 1), new Enum("FIXED", 2)};
    }

    public static kd4 valueOf(String str) {
        return (kd4) Enum.valueOf(kd4.class, str);
    }

    public static kd4[] values() {
        return (kd4[]) A.clone();
    }
}
