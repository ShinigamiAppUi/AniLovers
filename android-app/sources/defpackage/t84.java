package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class t84 {
    public static final t84 A;
    public static final t84 B;
    public static final /* synthetic */ t84[] C;
    public static final t84 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [t84, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [t84, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [t84, java.lang.Enum] */
    static {
        ?? r0 = new Enum("FREE", 0);
        z = r0;
        ?? r1 = new Enum("ACTIVE", 1);
        A = r1;
        ?? r2 = new Enum("ENDING", 2);
        B = r2;
        C = new t84[]{r0, r1, r2};
    }

    public static t84 valueOf(String str) {
        return (t84) Enum.valueOf(t84.class, str);
    }

    public static t84[] values() {
        return (t84[]) C.clone();
    }
}
