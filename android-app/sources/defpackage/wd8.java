package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class wd8 {
    public static final wd8 A;
    public static final wd8 B;
    public static final /* synthetic */ wd8[] C;
    public static final wd8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, wd8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, wd8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, wd8] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("SHAKE", 1);
        A = r1;
        ?? r2 = new Enum("FLICK", 2);
        B = r2;
        C = new wd8[]{r0, r1, r2};
    }

    public static wd8[] values() {
        return (wd8[]) C.clone();
    }
}
