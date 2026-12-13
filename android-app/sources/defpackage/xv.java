package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class xv {
    public static final /* synthetic */ xv[] A;
    public static final xv z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, xv] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, xv] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, xv] */
    static {
        ?? r0 = new Enum("GRID", 0);
        z = r0;
        A = new xv[]{r0, new Enum("BIG", 1), new Enum("NORMAL", 2)};
    }

    public static xv valueOf(String str) {
        return (xv) Enum.valueOf(xv.class, str);
    }

    public static xv[] values() {
        return (xv[]) A.clone();
    }
}
