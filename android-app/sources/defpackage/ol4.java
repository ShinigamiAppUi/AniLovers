package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ol4 {
    public static final ol4 A;
    public static final ol4 B;
    public static final /* synthetic */ ol4[] C;
    public static final ol4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ol4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, ol4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, ol4] */
    static {
        ?? r0 = new Enum("AUTOMATIC", 0);
        z = r0;
        ?? r1 = new Enum("HARDWARE", 1);
        A = r1;
        ?? r2 = new Enum("SOFTWARE", 2);
        B = r2;
        C = new ol4[]{r0, r1, r2};
    }

    public static ol4 valueOf(String str) {
        return (ol4) Enum.valueOf(ol4.class, str);
    }

    public static ol4[] values() {
        return (ol4[]) C.clone();
    }
}
