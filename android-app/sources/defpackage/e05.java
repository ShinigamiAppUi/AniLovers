package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class e05 {
    public static final e05 A;
    public static final /* synthetic */ e05[] B;
    public static final e05 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, e05] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, e05] */
    static {
        ?? r0 = new Enum("GENERAL", 0);
        z = r0;
        ?? r1 = new Enum("FALLBACK", 1);
        A = r1;
        B = new e05[]{r0, r1};
    }

    public static e05 valueOf(String str) {
        return (e05) Enum.valueOf(e05.class, str);
    }

    public static e05[] values() {
        return (e05[]) B.clone();
    }
}
