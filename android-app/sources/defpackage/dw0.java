package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class dw0 {
    public static final /* synthetic */ dw0[] A;
    public static final dw0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dw0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dw0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dw0] */
    static {
        ?? r0 = new Enum("COROUTINE_SUSPENDED", 0);
        z = r0;
        A = new dw0[]{r0, new Enum("UNDECIDED", 1), new Enum("RESUMED", 2)};
    }

    public static dw0 valueOf(String str) {
        return (dw0) Enum.valueOf(dw0.class, str);
    }

    public static dw0[] values() {
        return (dw0[]) A.clone();
    }
}
