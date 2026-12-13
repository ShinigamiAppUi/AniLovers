package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class c95 {
    public static final c95 A;
    public static final c95 B;
    public static final /* synthetic */ c95[] C;
    public static final c95 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, c95] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, c95] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, c95] */
    static {
        ?? r0 = new Enum("NONE", 0);
        z = r0;
        ?? r1 = new Enum("VOLUME", 1);
        A = r1;
        ?? r2 = new Enum("BRIGHTNESS", 2);
        B = r2;
        C = new c95[]{r0, r1, r2};
    }

    public static c95 valueOf(String str) {
        return (c95) Enum.valueOf(c95.class, str);
    }

    public static c95[] values() {
        return (c95[]) C.clone();
    }
}
