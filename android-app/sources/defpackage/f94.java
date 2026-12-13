package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class f94 {
    public static final f94 A;
    public static final f94 B;
    public static final f94 C;
    public static final /* synthetic */ f94[] D;
    public static final f94 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [f94, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [f94, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [f94, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [f94, java.lang.Enum] */
    static {
        ?? r0 = new Enum("IMMEDIATE", 0);
        z = r0;
        ?? r1 = new Enum("HIGH", 1);
        A = r1;
        ?? r2 = new Enum("NORMAL", 2);
        B = r2;
        ?? r3 = new Enum("LOW", 3);
        C = r3;
        D = new f94[]{r0, r1, r2, r3};
    }

    public static f94 valueOf(String str) {
        return (f94) Enum.valueOf(f94.class, str);
    }

    public static f94[] values() {
        return (f94[]) D.clone();
    }
}
