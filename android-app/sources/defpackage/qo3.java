package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qo3 {
    public static final qo3 A;
    public static final qo3 B;
    public static final qo3 C;
    public static final /* synthetic */ qo3[] D;
    public static final qo3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, qo3] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, qo3] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, qo3] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, qo3] */
    static {
        ?? r0 = new Enum("UNDEFINED", 0);
        z = r0;
        ?? r1 = new Enum("SETUP", 1);
        A = r1;
        ?? r2 = new Enum("MOVING", 2);
        B = r2;
        ?? r3 = new Enum("FINISHED", 3);
        C = r3;
        D = new qo3[]{r0, r1, r2, r3};
    }

    public static qo3 valueOf(String str) {
        return (qo3) Enum.valueOf(qo3.class, str);
    }

    public static qo3[] values() {
        return (qo3[]) D.clone();
    }
}
