package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class e84 {
    public static final /* synthetic */ e84[] A;
    public static final e84 z;

    /* JADX INFO: Fake field, exist only in values array */
    e84 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [e84, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [e84, java.lang.Enum] */
    static {
        ?? r0 = new Enum("SRGB", 0);
        ?? r1 = new Enum("DISPLAY_P3", 1);
        z = r1;
        A = new e84[]{r0, r1};
    }

    public static e84 valueOf(String str) {
        return (e84) Enum.valueOf(e84.class, str);
    }

    public static e84[] values() {
        return (e84[]) A.clone();
    }
}
