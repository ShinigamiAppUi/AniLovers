package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class ux3 {
    public static final ux3 A;
    public static final ux3 B;
    public static final /* synthetic */ ux3[] C;
    public static final ux3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [ux3, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ux3, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ux3, java.lang.Enum] */
    static {
        ?? r0 = new Enum("NO_OP", 0);
        z = r0;
        ?? r1 = new Enum("ADD", 1);
        A = r1;
        ?? r2 = new Enum("REMOVE", 2);
        B = r2;
        C = new ux3[]{r0, r1, r2};
    }

    public static ux3 valueOf(String str) {
        return (ux3) Enum.valueOf(ux3.class, str);
    }

    public static ux3[] values() {
        return (ux3[]) C.clone();
    }
}
