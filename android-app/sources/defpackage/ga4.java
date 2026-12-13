package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ga4 {
    public static final ga4 A;
    public static final ga4 B;
    public static final /* synthetic */ ga4[] C;
    public static final /* synthetic */ cm1 D;
    public static final ga4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ga4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ga4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, ga4] */
    static {
        ?? r0 = new Enum("ALL", 0);
        z = r0;
        ?? r1 = new Enum("COMMENT", 1);
        A = r1;
        ?? r2 = new Enum("HISTORY", 2);
        B = r2;
        ga4[] ga4VarArr = {r0, r1, r2};
        C = ga4VarArr;
        D = new cm1(ga4VarArr);
    }

    public static ga4 valueOf(String str) {
        return (ga4) Enum.valueOf(ga4.class, str);
    }

    public static ga4[] values() {
        return (ga4[]) C.clone();
    }
}
