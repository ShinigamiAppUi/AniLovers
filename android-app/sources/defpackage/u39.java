package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class u39 {
    public static final u39 A;
    public static final u39 B;
    public static final u39 C;
    public static final u39 D;
    public static final u39 E;
    public static final /* synthetic */ u39[] F;
    public static final u39 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, u39] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, u39] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, u39] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, u39] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, u39] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, u39] */
    static {
        ?? r0 = new Enum("RESULT_UNKNOWN", 0);
        z = r0;
        ?? r1 = new Enum("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        A = r1;
        ?? r2 = new Enum("RESULT_UPDATED", 2);
        B = r2;
        ?? r3 = new Enum("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        C = r3;
        ?? r4 = new Enum("RESULT_FAILURE_INVALID_RESPONSE", 4);
        D = r4;
        ?? r5 = new Enum("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        E = r5;
        F = new u39[]{r0, r1, r2, r3, r4, r5};
    }

    public static u39[] values() {
        return (u39[]) F.clone();
    }
}
