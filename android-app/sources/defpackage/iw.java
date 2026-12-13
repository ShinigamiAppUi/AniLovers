package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class iw {
    public static final iw A;
    public static final iw B;
    public static final /* synthetic */ iw[] C;
    public static final iw z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, iw] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, iw] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, iw] */
    static {
        ?? r0 = new Enum("SUSPEND", 0);
        z = r0;
        ?? r1 = new Enum("DROP_OLDEST", 1);
        A = r1;
        ?? r2 = new Enum("DROP_LATEST", 2);
        B = r2;
        C = new iw[]{r0, r1, r2};
    }

    public static iw valueOf(String str) {
        return (iw) Enum.valueOf(iw.class, str);
    }

    public static iw[] values() {
        return (iw[]) C.clone();
    }
}
