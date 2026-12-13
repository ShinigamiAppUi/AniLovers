package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes.dex */
public class p76 {
    public static final p76 B;
    public static final h76 C;
    public static final j76 D;
    public static final /* synthetic */ p76[] E;
    public final byte A;
    public final r76 z;

    /* JADX INFO: Fake field, exist only in values array */
    p76 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    p76 EF1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [h76, p76] */
    /* JADX WARN: Type inference failed for: r6v3, types: [j76, p76] */
    static {
        p76 p76Var = new p76("DOUBLE", 0, r76.C, 1);
        p76 p76Var2 = new p76("FLOAT", 1, r76.B, 5);
        r76 r76Var = r76.A;
        p76 p76Var3 = new p76("INT64", 2, r76Var, 0);
        B = p76Var3;
        p76 p76Var4 = new p76("UINT64", 3, r76Var, 0);
        r76 r76Var2 = r76.z;
        p76 p76Var5 = new p76("INT32", 4, r76Var2, 0);
        p76 p76Var6 = new p76("FIXED64", 5, r76Var, 1);
        p76 p76Var7 = new p76("FIXED32", 6, r76Var2, 5);
        p76 p76Var8 = new p76("BOOL", 7, r76.D, 0);
        ?? p76Var9 = new p76("STRING", 8, r76.E, 2);
        C = p76Var9;
        r76 r76Var3 = r76.H;
        ?? p76Var10 = new p76("GROUP", 9, r76Var3, 3);
        D = p76Var10;
        E = new p76[]{p76Var, p76Var2, p76Var3, p76Var4, p76Var5, p76Var6, p76Var7, p76Var8, p76Var9, p76Var10, new p76("MESSAGE", 10, r76Var3, 2), new p76("BYTES", 11, r76.F, 2), new p76("UINT32", 12, r76Var2, 0), new p76("ENUM", 13, r76.G, 0), new p76("SFIXED32", 14, r76Var2, 5), new p76("SFIXED64", 15, r76Var, 1), new p76("SINT32", 16, r76Var2, 0), new p76("SINT64", 17, r76Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p76(String str, int i, r76 r76Var, int i2) {
        this.z = r76Var;
        this.A = i2;
    }

    public static p76 valueOf(String str) {
        return (p76) Enum.valueOf(p76.class, str);
    }

    public static p76[] values() {
        return (p76[]) E.clone();
    }
}
