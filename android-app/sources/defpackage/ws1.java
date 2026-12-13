package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ws1 {
    public static final /* synthetic */ ws1[] A;
    public static final ws1 z;

    /* JADX INFO: Fake field, exist only in values array */
    ws1 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ws1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ws1] */
    static {
        ?? r0 = new Enum("TOP_DOWN", 0);
        ?? r1 = new Enum("BOTTOM_UP", 1);
        z = r1;
        A = new ws1[]{r0, r1};
    }

    public static ws1 valueOf(String str) {
        return (ws1) Enum.valueOf(ws1.class, str);
    }

    public static ws1[] values() {
        return (ws1[]) A.clone();
    }
}
