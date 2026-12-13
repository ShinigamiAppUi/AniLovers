package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class rq7 {
    public static final /* synthetic */ rq7[] A;
    public static final rq7 z;

    /* JADX INFO: Fake field, exist only in values array */
    rq7 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, rq7] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, rq7] */
    static {
        ?? r0 = new Enum("DEBUG_PARAM_UNKNOWN", 0);
        ?? r1 = new Enum("ALWAYS_SHOW", 1);
        ?? r2 = new Enum("GEO_OVERRIDE_EEA", 2);
        ?? r3 = new Enum("GEO_OVERRIDE_REGULATED_US_STATE", 3);
        ?? r4 = new Enum("GEO_OVERRIDE_OTHER", 4);
        ?? r5 = new Enum("GEO_OVERRIDE_NON_EEA", 5);
        ?? r6 = new Enum("PREVIEWING_DEBUG_MESSAGES", 6);
        z = r6;
        A = new rq7[]{r0, r1, r2, r3, r4, r5, r6, new Enum("GEO_OVERRIDE_USFL", 7)};
    }

    public static rq7[] values() {
        return (rq7[]) A.clone();
    }
}
