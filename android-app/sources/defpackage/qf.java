package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qf {
    public static final qf A;
    public static final /* synthetic */ qf[] B;
    public static final qf z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, qf] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, qf] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, qf] */
    static {
        ?? r0 = new Enum("AUTOMATIC", 0);
        z = r0;
        ?? r1 = new Enum("ENABLED", 1);
        A = r1;
        B = new qf[]{r0, r1, new Enum("DISABLED", 2)};
    }

    public static qf valueOf(String str) {
        return (qf) Enum.valueOf(qf.class, str);
    }

    public static qf[] values() {
        return (qf[]) B.clone();
    }
}
