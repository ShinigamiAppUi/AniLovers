package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class nr8 {
    public static final nr8 A;
    public static final nr8 B;
    public static final /* synthetic */ nr8[] C;
    public static final nr8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, nr8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, nr8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, nr8] */
    static {
        ?? r0 = new Enum("Rewarded", 0);
        z = r0;
        ?? r1 = new Enum("Interstitial", 1);
        A = r1;
        ?? r2 = new Enum("AppOpen", 2);
        B = r2;
        C = new nr8[]{r0, r1, r2};
    }

    public static nr8[] values() {
        return (nr8[]) C.clone();
    }
}
