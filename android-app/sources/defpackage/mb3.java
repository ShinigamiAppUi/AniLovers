package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mb3 {
    public static final /* synthetic */ mb3[] A;
    public static final mb3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, mb3] */
    static {
        ?? r0 = new Enum("VALUE", 0);
        z = r0;
        A = new mb3[]{r0};
    }

    public static mb3 valueOf(String str) {
        return (mb3) Enum.valueOf(mb3.class, str);
    }

    public static mb3[] values() {
        return (mb3[]) A.clone();
    }
}
