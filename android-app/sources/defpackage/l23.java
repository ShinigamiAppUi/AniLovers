package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class l23 {
    public static final l23 A;
    public static final l23 B;
    public static final l23 C;
    public static final l23 D;
    public static final /* synthetic */ l23[] E;
    public static final l23 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, l23] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, l23] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, l23] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, l23] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, l23] */
    static {
        ?? r0 = new Enum("DESTROYED", 0);
        z = r0;
        ?? r1 = new Enum("INITIALIZED", 1);
        A = r1;
        ?? r2 = new Enum("CREATED", 2);
        B = r2;
        ?? r3 = new Enum("STARTED", 3);
        C = r3;
        ?? r4 = new Enum("RESUMED", 4);
        D = r4;
        E = new l23[]{r0, r1, r2, r3, r4};
    }

    public static l23 valueOf(String str) {
        return (l23) Enum.valueOf(l23.class, str);
    }

    public static l23[] values() {
        return (l23[]) E.clone();
    }
}
