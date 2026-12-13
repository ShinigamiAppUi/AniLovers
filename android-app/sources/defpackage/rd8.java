package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class rd8 {
    public static final rd8 A;
    public static final rd8 B;
    public static final /* synthetic */ rd8[] C;
    public static final rd8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, rd8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, rd8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, rd8] */
    static {
        ?? r0 = new Enum("AD_REQUESTED", 0);
        z = r0;
        ?? r1 = new Enum("AD_LOADED", 1);
        A = r1;
        ?? r2 = new Enum("AD_LOAD_FAILED", 2);
        B = r2;
        C = new rd8[]{r0, r1, r2};
    }

    public static rd8[] values() {
        return (rd8[]) C.clone();
    }
}
