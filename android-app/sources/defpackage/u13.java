package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class u13 {
    public static final u13 A;
    public static final u13 B;
    public static final /* synthetic */ u13[] C;
    public static final u13 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, u13] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, u13] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, u13] */
    static {
        ?? r0 = new Enum("DONOR", 0);
        z = r0;
        ?? r1 = new Enum("CHARISMA", 1);
        A = r1;
        ?? r2 = new Enum("CLAN", 2);
        B = r2;
        C = new u13[]{r0, r1, r2};
    }

    public static u13 valueOf(String str) {
        return (u13) Enum.valueOf(u13.class, str);
    }

    public static u13[] values() {
        return (u13[]) C.clone();
    }
}
