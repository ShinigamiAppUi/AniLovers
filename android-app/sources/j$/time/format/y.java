package j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class y {
    public static final y FULL;
    public static final y FULL_STANDALONE;
    public static final y NARROW;
    public static final y NARROW_STANDALONE;
    public static final y SHORT;
    public static final y SHORT_STANDALONE;
    public static final /* synthetic */ y[] a;

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.time.format.y, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [j$.time.format.y, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [j$.time.format.y, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [j$.time.format.y, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [j$.time.format.y, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [j$.time.format.y, java.lang.Enum] */
    static {
        ?? r0 = new Enum("FULL", 0);
        FULL = r0;
        ?? r1 = new Enum("FULL_STANDALONE", 1);
        FULL_STANDALONE = r1;
        ?? r2 = new Enum("SHORT", 2);
        SHORT = r2;
        ?? r3 = new Enum("SHORT_STANDALONE", 3);
        SHORT_STANDALONE = r3;
        ?? r4 = new Enum("NARROW", 4);
        NARROW = r4;
        ?? r5 = new Enum("NARROW_STANDALONE", 5);
        NARROW_STANDALONE = r5;
        a = new y[]{r0, r1, r2, r3, r4, r5};
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) a.clone();
    }
}
