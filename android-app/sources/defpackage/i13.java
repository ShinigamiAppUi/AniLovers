package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class i13 {
    public static final i13 A;
    public static final /* synthetic */ i13[] B;
    public static final i13 z;

    /* JADX INFO: Fake field, exist only in values array */
    i13 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, i13] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, i13] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, i13] */
    static {
        ?? r0 = new Enum("SYNCHRONIZED", 0);
        ?? r1 = new Enum("PUBLICATION", 1);
        z = r1;
        ?? r2 = new Enum("NONE", 2);
        A = r2;
        B = new i13[]{r0, r1, r2};
    }

    public static i13 valueOf(String str) {
        return (i13) Enum.valueOf(i13.class, str);
    }

    public static i13[] values() {
        return (i13[]) B.clone();
    }
}
