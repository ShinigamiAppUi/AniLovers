package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class fx4 {
    public static final fx4 A;
    public static final /* synthetic */ fx4[] B;
    public static final fx4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [fx4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [fx4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [fx4, java.lang.Enum] */
    static {
        ?? r0 = new Enum("CRASHLYTICS", 0);
        z = r0;
        ?? r1 = new Enum("PERFORMANCE", 1);
        A = r1;
        B = new fx4[]{r0, r1, new Enum("MATT_SAYS_HI", 2)};
    }

    public static fx4 valueOf(String str) {
        return (fx4) Enum.valueOf(fx4.class, str);
    }

    public static fx4[] values() {
        return (fx4[]) B.clone();
    }
}
