package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class e94 {
    public static final e94 A;
    public static final e94 B;
    public static final /* synthetic */ e94[] C;
    public static final e94 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [e94, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [e94, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [e94, java.lang.Enum] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        z = r0;
        ?? r1 = new Enum("VERY_LOW", 1);
        A = r1;
        ?? r2 = new Enum("HIGHEST", 2);
        B = r2;
        C = new e94[]{r0, r1, r2};
    }

    public static e94 valueOf(String str) {
        return (e94) Enum.valueOf(e94.class, str);
    }

    public static e94[] values() {
        return (e94[]) C.clone();
    }
}
