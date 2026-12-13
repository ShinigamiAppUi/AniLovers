package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kv8 {
    public static final /* synthetic */ kv8[] A;
    public static final kv8 z;

    /* JADX INFO: Fake field, exist only in values array */
    kv8 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kv8] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kv8] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, kv8] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, kv8] */
    static {
        ?? r0 = new Enum("VIDEO_CONTROLS", 0);
        ?? r1 = new Enum("CLOSE_AD", 1);
        ?? r2 = new Enum("NOT_VISIBLE", 2);
        z = r2;
        A = new kv8[]{r0, r1, r2, new Enum("OTHER", 3)};
    }

    public static kv8[] values() {
        return (kv8[]) A.clone();
    }
}
