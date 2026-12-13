package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kp5 {
    public static final kp5 A;
    public static final /* synthetic */ kp5[] B;
    public static final kp5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [kp5, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kp5, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kp5, java.lang.Enum] */
    static {
        ?? r0 = new Enum("DEFERRED", 0);
        z = r0;
        ?? r1 = new Enum("IMMEDIATE", 1);
        A = r1;
        B = new kp5[]{r0, r1, new Enum("EXCLUSIVE", 2)};
    }

    public static kp5 valueOf(String str) {
        return (kp5) Enum.valueOf(kp5.class, str);
    }

    public static kp5[] values() {
        return (kp5[]) B.clone();
    }
}
