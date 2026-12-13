package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class a74 {
    public static final a74 A;
    public static final /* synthetic */ a74[] B;
    public static final a74 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a74] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a74] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a74] */
    static {
        ?? r0 = new Enum("GRID", 0);
        z = r0;
        ?? r1 = new Enum("BIG", 1);
        A = r1;
        B = new a74[]{r0, r1, new Enum("NORMAL", 2)};
    }

    public static a74 valueOf(String str) {
        return (a74) Enum.valueOf(a74.class, str);
    }

    public static a74[] values() {
        return (a74[]) B.clone();
    }
}
