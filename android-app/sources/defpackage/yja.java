package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class yja {
    public static final yja A;
    public static final yja B;
    public static final yja C;
    public static final /* synthetic */ yja[] D;
    public static final yja z;

    /* JADX WARN: Type inference failed for: r0v0, types: [yja, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [yja, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [yja, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [yja, java.lang.Enum] */
    static {
        ?? r0 = new Enum("SUCCESS", 0);
        z = r0;
        ?? r1 = new Enum("PERMANENT_FAILURE", 1);
        A = r1;
        ?? r2 = new Enum("RETRIABLE_FAILURE", 2);
        B = r2;
        ?? r3 = new Enum("BUFFERED", 3);
        C = r3;
        D = new yja[]{r0, r1, r2, r3};
    }

    public static yja[] values() {
        return (yja[]) D.clone();
    }
}
