package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ff0 {
    public static final ff0 A;
    public static final /* synthetic */ ff0[] B;
    public static final ff0 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [ff0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ff0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("ICON", 0);
        z = r0;
        ?? r1 = new Enum("COLOR", 1);
        A = r1;
        B = new ff0[]{r0, r1};
    }

    public static ff0 valueOf(String str) {
        return (ff0) Enum.valueOf(ff0.class, str);
    }

    public static ff0[] values() {
        return (ff0[]) B.clone();
    }
}
