package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qw5 {
    public static final qw5 A;
    public static final /* synthetic */ qw5[] B;
    public static final qw5 z;

    /* JADX INFO: Fake field, exist only in values array */
    qw5 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, qw5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, qw5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, qw5] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, qw5] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, qw5] */
    static {
        ?? r0 = new Enum("Tiny", 0);
        ?? r1 = new Enum("Mini", 1);
        z = r1;
        ?? r2 = new Enum("Compact", 2);
        A = r2;
        B = new qw5[]{r0, r1, r2, new Enum("Large", 3), new Enum("Hero", 4)};
    }

    public static qw5 valueOf(String str) {
        return (qw5) Enum.valueOf(qw5.class, str);
    }

    public static qw5[] values() {
        return (qw5[]) B.clone();
    }
}
