package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class tr9 {
    public static final tr9 A;
    public static final tr9 B;
    public static final /* synthetic */ tr9[] C;
    public static final tr9 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, tr9] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, tr9] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, tr9] */
    static {
        ?? r0 = new Enum("NIST_P256", 0);
        z = r0;
        ?? r1 = new Enum("NIST_P384", 1);
        A = r1;
        ?? r2 = new Enum("NIST_P521", 2);
        B = r2;
        C = new tr9[]{r0, r1, r2};
    }

    public static tr9[] values() {
        return (tr9[]) C.clone();
    }
}
