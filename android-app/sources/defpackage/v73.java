package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class v73 {
    public static final v73 A;
    public static final v73 B;
    public static final v73 C;
    public static final v73 D;
    public static final v73 E;
    public static final /* synthetic */ v73[] F;
    public static final v73 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [v73, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [v73, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [v73, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [v73, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [v73, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [v73, java.lang.Enum] */
    static {
        ?? r0 = new Enum("SET_ANIMATION", 0);
        z = r0;
        ?? r1 = new Enum("SET_PROGRESS", 1);
        A = r1;
        ?? r2 = new Enum("SET_REPEAT_MODE", 2);
        B = r2;
        ?? r3 = new Enum("SET_REPEAT_COUNT", 3);
        C = r3;
        ?? r4 = new Enum("SET_IMAGE_ASSETS", 4);
        D = r4;
        ?? r5 = new Enum("PLAY_OPTION", 5);
        E = r5;
        F = new v73[]{r0, r1, r2, r3, r4, r5};
    }

    public static v73 valueOf(String str) {
        return (v73) Enum.valueOf(v73.class, str);
    }

    public static v73[] values() {
        return (v73[]) F.clone();
    }
}
