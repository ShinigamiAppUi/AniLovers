package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class fb0 {
    public static final fb0 A;
    public static final fb0 B;
    public static final fb0 C;
    public static final /* synthetic */ fb0[] D;
    public static final fb0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, fb0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, fb0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, fb0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, fb0] */
    static {
        ?? r0 = new Enum("IDLE", 0);
        z = r0;
        ?? r1 = new Enum("DEALING", 1);
        A = r1;
        ?? r2 = new Enum("REVEAL", 2);
        B = r2;
        ?? r3 = new Enum("RESULTS", 3);
        C = r3;
        D = new fb0[]{r0, r1, r2, r3};
    }

    public static fb0 valueOf(String str) {
        return (fb0) Enum.valueOf(fb0.class, str);
    }

    public static fb0[] values() {
        return (fb0[]) D.clone();
    }
}
