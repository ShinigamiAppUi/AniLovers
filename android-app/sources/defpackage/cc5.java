package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class cc5 {
    public static final cc5 A;
    public static final cc5 B;
    public static final /* synthetic */ cc5[] C;
    public static final cc5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, cc5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, cc5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, cc5] */
    static {
        ?? r0 = new Enum("ALL", 0);
        z = r0;
        ?? r1 = new Enum("ONGOING", 1);
        A = r1;
        ?? r2 = new Enum("COMPLETED", 2);
        B = r2;
        C = new cc5[]{r0, r1, r2};
    }

    public static cc5 valueOf(String str) {
        return (cc5) Enum.valueOf(cc5.class, str);
    }

    public static cc5[] values() {
        return (cc5[]) C.clone();
    }
}
