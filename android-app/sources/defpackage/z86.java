package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class z86 {
    public static final z86 B;
    public static final z86 C;
    public static final z86 D;
    public static final z86 E;
    public static final /* synthetic */ z86[] F;
    public static final /* synthetic */ cm1 G;
    public final char A;
    public final char z;

    static {
        z86 z86Var = new z86("OBJ", 0, '{', '}');
        B = z86Var;
        z86 z86Var2 = new z86("LIST", 1, '[', ']');
        C = z86Var2;
        z86 z86Var3 = new z86("MAP", 2, '{', '}');
        D = z86Var3;
        z86 z86Var4 = new z86("POLY_OBJ", 3, '[', ']');
        E = z86Var4;
        z86[] z86VarArr = {z86Var, z86Var2, z86Var3, z86Var4};
        F = z86VarArr;
        G = new cm1(z86VarArr);
    }

    public z86(String str, int i, char c, char c2) {
        this.z = c;
        this.A = c2;
    }

    public static z86 valueOf(String str) {
        return (z86) Enum.valueOf(z86.class, str);
    }

    public static z86[] values() {
        return (z86[]) F.clone();
    }
}
