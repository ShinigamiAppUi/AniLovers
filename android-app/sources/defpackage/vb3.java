package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public abstract class vb3 {
    public static final ub3 A;
    public static final /* synthetic */ vb3[] B;
    public static final tb3 z;

    static {
        tb3 tb3Var = new tb3();
        z = tb3Var;
        ub3 ub3Var = new ub3();
        A = ub3Var;
        B = new vb3[]{tb3Var, ub3Var};
    }

    public static vb3 valueOf(String str) {
        return (vb3) Enum.valueOf(vb3.class, str);
    }

    public static vb3[] values() {
        return (vb3[]) B.clone();
    }

    public up2 a() {
        return im1.M;
    }
}
