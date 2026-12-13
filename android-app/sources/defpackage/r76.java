package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class r76 {
    public static final r76 A;
    public static final r76 B;
    public static final r76 C;
    public static final r76 D;
    public static final r76 E;
    public static final r76 F;
    public static final r76 G;
    public static final r76 H;
    public static final /* synthetic */ r76[] I;
    public static final r76 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r7v3, types: [r76, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r8v2, types: [r76, java.lang.Enum] */
    static {
        ?? r0 = new Enum("INT", 0);
        z = r0;
        ?? r1 = new Enum("LONG", 1);
        A = r1;
        ?? r2 = new Enum("FLOAT", 2);
        B = r2;
        ?? r3 = new Enum("DOUBLE", 3);
        C = r3;
        ?? r4 = new Enum("BOOLEAN", 4);
        D = r4;
        ?? r5 = new Enum("STRING", 5);
        E = r5;
        sx sxVar = qx.A;
        ?? r6 = new Enum("BYTE_STRING", 6);
        F = r6;
        ?? r7 = new Enum("ENUM", 7);
        G = r7;
        ?? r8 = new Enum("MESSAGE", 8);
        H = r8;
        I = new r76[]{r0, r1, r2, r3, r4, r5, r6, r7, r8};
    }

    public static r76 valueOf(String str) {
        return (r76) Enum.valueOf(r76.class, str);
    }

    public static r76[] values() {
        return (r76[]) I.clone();
    }
}
