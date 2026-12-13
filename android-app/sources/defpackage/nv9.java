package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes.dex */
public final class nv9 {
    public static final nv9 B;
    public static final nv9 C;
    public static final nv9 D;
    public static final /* synthetic */ nv9[] E;
    public final byte A;
    public final ov9 z;

    /* JADX INFO: Fake field, exist only in values array */
    nv9 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    nv9 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    nv9 EF0;

    static {
        nv9 nv9Var = new nv9("DOUBLE", 0, ov9.C, 1);
        nv9 nv9Var2 = new nv9("FLOAT", 1, ov9.B, 5);
        ov9 ov9Var = ov9.A;
        nv9 nv9Var3 = new nv9("INT64", 2, ov9Var, 0);
        nv9 nv9Var4 = new nv9("UINT64", 3, ov9Var, 0);
        ov9 ov9Var2 = ov9.z;
        nv9 nv9Var5 = new nv9("INT32", 4, ov9Var2, 0);
        nv9 nv9Var6 = new nv9("FIXED64", 5, ov9Var, 1);
        nv9 nv9Var7 = new nv9("FIXED32", 6, ov9Var2, 5);
        nv9 nv9Var8 = new nv9("BOOL", 7, ov9.D, 0);
        nv9 nv9Var9 = new nv9("STRING", 8, ov9.E, 2);
        B = nv9Var9;
        ov9 ov9Var3 = ov9.H;
        nv9 nv9Var10 = new nv9("GROUP", 9, ov9Var3, 3);
        C = nv9Var10;
        nv9 nv9Var11 = new nv9("MESSAGE", 10, ov9Var3, 2);
        D = nv9Var11;
        E = new nv9[]{nv9Var, nv9Var2, nv9Var3, nv9Var4, nv9Var5, nv9Var6, nv9Var7, nv9Var8, nv9Var9, nv9Var10, nv9Var11, new nv9("BYTES", 11, ov9.F, 2), new nv9("UINT32", 12, ov9Var2, 0), new nv9("ENUM", 13, ov9.G, 0), new nv9("SFIXED32", 14, ov9Var2, 5), new nv9("SFIXED64", 15, ov9Var, 1), new nv9("SINT32", 16, ov9Var2, 0), new nv9("SINT64", 17, ov9Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nv9(String str, int i, ov9 ov9Var, int i2) {
        this.z = ov9Var;
        this.A = i2;
    }

    public static nv9[] values() {
        return (nv9[]) E.clone();
    }
}
