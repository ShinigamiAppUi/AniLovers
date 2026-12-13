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
public final class go6 {
    public static final go6 B;
    public static final go6 C;
    public static final go6 D;
    public static final /* synthetic */ go6[] E;
    public final byte A;
    public final io6 z;

    /* JADX INFO: Fake field, exist only in values array */
    go6 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    go6 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    go6 EF0;

    static {
        go6 go6Var = new go6("DOUBLE", 0, io6.C, 1);
        go6 go6Var2 = new go6("FLOAT", 1, io6.B, 5);
        io6 io6Var = io6.A;
        go6 go6Var3 = new go6("INT64", 2, io6Var, 0);
        go6 go6Var4 = new go6("UINT64", 3, io6Var, 0);
        io6 io6Var2 = io6.z;
        go6 go6Var5 = new go6("INT32", 4, io6Var2, 0);
        go6 go6Var6 = new go6("FIXED64", 5, io6Var, 1);
        go6 go6Var7 = new go6("FIXED32", 6, io6Var2, 5);
        go6 go6Var8 = new go6("BOOL", 7, io6.D, 0);
        go6 go6Var9 = new go6("STRING", 8, io6.E, 2);
        B = go6Var9;
        io6 io6Var3 = io6.H;
        go6 go6Var10 = new go6("GROUP", 9, io6Var3, 3);
        C = go6Var10;
        go6 go6Var11 = new go6("MESSAGE", 10, io6Var3, 2);
        D = go6Var11;
        E = new go6[]{go6Var, go6Var2, go6Var3, go6Var4, go6Var5, go6Var6, go6Var7, go6Var8, go6Var9, go6Var10, go6Var11, new go6("BYTES", 11, io6.F, 2), new go6("UINT32", 12, io6Var2, 0), new go6("ENUM", 13, io6.G, 0), new go6("SFIXED32", 14, io6Var2, 5), new go6("SFIXED64", 15, io6Var, 1), new go6("SINT32", 16, io6Var2, 0), new go6("SINT64", 17, io6Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public go6(String str, int i, io6 io6Var, int i2) {
        this.z = io6Var;
        this.A = i2;
    }

    public static go6[] values() {
        return (go6[]) E.clone();
    }
}
