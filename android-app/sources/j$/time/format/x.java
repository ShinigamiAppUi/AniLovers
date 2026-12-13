package j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class x {
    public static final x ALWAYS;
    public static final x EXCEEDS_PAD;
    public static final x NEVER;
    public static final x NORMAL;
    public static final x NOT_NEGATIVE;
    public static final /* synthetic */ x[] a;

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.time.format.x, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [j$.time.format.x, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [j$.time.format.x, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [j$.time.format.x, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [j$.time.format.x, java.lang.Enum] */
    static {
        ?? r0 = new Enum("NORMAL", 0);
        NORMAL = r0;
        ?? r1 = new Enum("ALWAYS", 1);
        ALWAYS = r1;
        ?? r2 = new Enum("NEVER", 2);
        NEVER = r2;
        ?? r3 = new Enum("NOT_NEGATIVE", 3);
        NOT_NEGATIVE = r3;
        ?? r4 = new Enum("EXCEEDS_PAD", 4);
        EXCEEDS_PAD = r4;
        a = new x[]{r0, r1, r2, r3, r4};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) a.clone();
    }
}
