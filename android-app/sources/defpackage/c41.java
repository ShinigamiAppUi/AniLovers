package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class c41 {
    public static final c41 A;
    public static final c41 B;
    public static final /* synthetic */ c41[] C;
    public static final c41 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [c41, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [c41, java.lang.Enum] */
    static {
        ?? r0 = new Enum("PREFER_ARGB_8888", 0);
        z = r0;
        ?? r1 = new Enum("PREFER_RGB_565", 1);
        A = r1;
        C = new c41[]{r0, r1};
        B = r0;
    }

    public static c41 valueOf(String str) {
        return (c41) Enum.valueOf(c41.class, str);
    }

    public static c41[] values() {
        return (c41[]) C.clone();
    }
}
