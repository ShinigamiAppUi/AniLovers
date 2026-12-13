package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class k23 {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ k23[] $VALUES;
    public static final i23 Companion;
    public static final k23 ON_ANY;
    public static final k23 ON_CREATE;
    public static final k23 ON_DESTROY;
    public static final k23 ON_PAUSE;
    public static final k23 ON_RESUME;
    public static final k23 ON_START;
    public static final k23 ON_STOP;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, i23] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, k23] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, k23] */
    static {
        ?? r0 = new Enum("ON_CREATE", 0);
        ON_CREATE = r0;
        ?? r1 = new Enum("ON_START", 1);
        ON_START = r1;
        ?? r2 = new Enum("ON_RESUME", 2);
        ON_RESUME = r2;
        ?? r3 = new Enum("ON_PAUSE", 3);
        ON_PAUSE = r3;
        ?? r4 = new Enum("ON_STOP", 4);
        ON_STOP = r4;
        ?? r5 = new Enum("ON_DESTROY", 5);
        ON_DESTROY = r5;
        ?? r6 = new Enum("ON_ANY", 6);
        ON_ANY = r6;
        k23[] k23VarArr = {r0, r1, r2, r3, r4, r5, r6};
        $VALUES = k23VarArr;
        $ENTRIES = new cm1(k23VarArr);
        Companion = new Object();
    }

    public static k23 valueOf(String str) {
        return (k23) Enum.valueOf(k23.class, str);
    }

    public static k23[] values() {
        return (k23[]) $VALUES.clone();
    }

    public final l23 a() {
        switch (j23.a[ordinal()]) {
            case 1:
            case 2:
                return l23.B;
            case 3:
            case 4:
                return l23.C;
            case 5:
                return l23.D;
            case 6:
                return l23.z;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                yf2.i();
                return null;
        }
    }
}
