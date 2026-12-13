package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class w35 {
    public static final w35 A;
    public static final w35 B;
    public static final /* synthetic */ w35[] C;
    public static final w35 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, w35] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, w35] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, w35] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("ADDING", 1);
        A = r1;
        ?? r2 = new Enum("REMOVING", 2);
        B = r2;
        C = new w35[]{r0, r1, r2};
    }

    public static w35 valueOf(String str) {
        return (w35) Enum.valueOf(w35.class, str);
    }

    public static w35[] values() {
        return (w35[]) C.clone();
    }
}
