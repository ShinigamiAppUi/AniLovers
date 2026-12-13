package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ur9 {
    public static final ur9 A;
    public static final /* synthetic */ ur9[] B;
    public static final ur9 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ur9] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ur9] */
    static {
        ?? r0 = new Enum("IEEE_P1363", 0);
        z = r0;
        ?? r1 = new Enum("DER", 1);
        A = r1;
        B = new ur9[]{r0, r1};
    }

    public static ur9[] values() {
        return (ur9[]) B.clone();
    }
}
