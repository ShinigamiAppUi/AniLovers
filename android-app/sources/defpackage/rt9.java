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
public final class rt9 {
    public static final rt9 A;
    public static final rt9 B;
    public static final rt9[] C;
    public static final /* synthetic */ rt9[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    rt9 EF0;

    static {
        ku9 ku9Var = ku9.E;
        rt9 rt9Var = new rt9("DOUBLE", 0, 0, 1, ku9Var);
        ku9 ku9Var2 = ku9.D;
        rt9 rt9Var2 = new rt9("FLOAT", 1, 1, 1, ku9Var2);
        ku9 ku9Var3 = ku9.C;
        rt9 rt9Var3 = new rt9("INT64", 2, 2, 1, ku9Var3);
        rt9 rt9Var4 = new rt9("UINT64", 3, 3, 1, ku9Var3);
        ku9 ku9Var4 = ku9.B;
        rt9 rt9Var5 = new rt9("INT32", 4, 4, 1, ku9Var4);
        rt9 rt9Var6 = new rt9("FIXED64", 5, 5, 1, ku9Var3);
        rt9 rt9Var7 = new rt9("FIXED32", 6, 6, 1, ku9Var4);
        ku9 ku9Var5 = ku9.F;
        rt9 rt9Var8 = new rt9("BOOL", 7, 7, 1, ku9Var5);
        ku9 ku9Var6 = ku9.G;
        rt9 rt9Var9 = new rt9("STRING", 8, 8, 1, ku9Var6);
        ku9 ku9Var7 = ku9.J;
        rt9 rt9Var10 = new rt9("MESSAGE", 9, 9, 1, ku9Var7);
        ku9 ku9Var8 = ku9.H;
        rt9 rt9Var11 = new rt9("BYTES", 10, 10, 1, ku9Var8);
        rt9 rt9Var12 = new rt9("UINT32", 11, 11, 1, ku9Var4);
        ku9 ku9Var9 = ku9.I;
        rt9 rt9Var13 = new rt9("ENUM", 12, 12, 1, ku9Var9);
        rt9 rt9Var14 = new rt9("SFIXED32", 13, 13, 1, ku9Var4);
        rt9 rt9Var15 = new rt9("SFIXED64", 14, 14, 1, ku9Var3);
        rt9 rt9Var16 = new rt9("SINT32", 15, 15, 1, ku9Var4);
        rt9 rt9Var17 = new rt9("SINT64", 16, 16, 1, ku9Var3);
        rt9 rt9Var18 = new rt9("GROUP", 17, 17, 1, ku9Var7);
        rt9 rt9Var19 = new rt9("DOUBLE_LIST", 18, 18, 2, ku9Var);
        rt9 rt9Var20 = new rt9("FLOAT_LIST", 19, 19, 2, ku9Var2);
        rt9 rt9Var21 = new rt9("INT64_LIST", 20, 20, 2, ku9Var3);
        rt9 rt9Var22 = new rt9("UINT64_LIST", 21, 21, 2, ku9Var3);
        rt9 rt9Var23 = new rt9("INT32_LIST", 22, 22, 2, ku9Var4);
        rt9 rt9Var24 = new rt9("FIXED64_LIST", 23, 23, 2, ku9Var3);
        rt9 rt9Var25 = new rt9("FIXED32_LIST", 24, 24, 2, ku9Var4);
        rt9 rt9Var26 = new rt9("BOOL_LIST", 25, 25, 2, ku9Var5);
        rt9 rt9Var27 = new rt9("STRING_LIST", 26, 26, 2, ku9Var6);
        rt9 rt9Var28 = new rt9("MESSAGE_LIST", 27, 27, 2, ku9Var7);
        rt9 rt9Var29 = new rt9("BYTES_LIST", 28, 28, 2, ku9Var8);
        rt9 rt9Var30 = new rt9("UINT32_LIST", 29, 29, 2, ku9Var4);
        rt9 rt9Var31 = new rt9("ENUM_LIST", 30, 30, 2, ku9Var9);
        rt9 rt9Var32 = new rt9("SFIXED32_LIST", 31, 31, 2, ku9Var4);
        rt9 rt9Var33 = new rt9("SFIXED64_LIST", 32, 32, 2, ku9Var3);
        rt9 rt9Var34 = new rt9("SINT32_LIST", 33, 33, 2, ku9Var4);
        rt9 rt9Var35 = new rt9("SINT64_LIST", 34, 34, 2, ku9Var3);
        rt9 rt9Var36 = new rt9("DOUBLE_LIST_PACKED", 35, 35, 3, ku9Var);
        A = rt9Var36;
        rt9 rt9Var37 = new rt9("FLOAT_LIST_PACKED", 36, 36, 3, ku9Var2);
        rt9 rt9Var38 = new rt9("INT64_LIST_PACKED", 37, 37, 3, ku9Var3);
        rt9 rt9Var39 = new rt9("UINT64_LIST_PACKED", 38, 38, 3, ku9Var3);
        rt9 rt9Var40 = new rt9("INT32_LIST_PACKED", 39, 39, 3, ku9Var4);
        rt9 rt9Var41 = new rt9("FIXED64_LIST_PACKED", 40, 40, 3, ku9Var3);
        rt9 rt9Var42 = new rt9("FIXED32_LIST_PACKED", 41, 41, 3, ku9Var4);
        rt9 rt9Var43 = new rt9("BOOL_LIST_PACKED", 42, 42, 3, ku9Var5);
        rt9 rt9Var44 = new rt9("UINT32_LIST_PACKED", 43, 43, 3, ku9Var4);
        rt9 rt9Var45 = new rt9("ENUM_LIST_PACKED", 44, 44, 3, ku9Var9);
        rt9 rt9Var46 = new rt9("SFIXED32_LIST_PACKED", 45, 45, 3, ku9Var4);
        rt9 rt9Var47 = new rt9("SFIXED64_LIST_PACKED", 46, 46, 3, ku9Var3);
        rt9 rt9Var48 = new rt9("SINT32_LIST_PACKED", 47, 47, 3, ku9Var4);
        rt9 rt9Var49 = new rt9("SINT64_LIST_PACKED", 48, 48, 3, ku9Var3);
        B = rt9Var49;
        D = new rt9[]{rt9Var, rt9Var2, rt9Var3, rt9Var4, rt9Var5, rt9Var6, rt9Var7, rt9Var8, rt9Var9, rt9Var10, rt9Var11, rt9Var12, rt9Var13, rt9Var14, rt9Var15, rt9Var16, rt9Var17, rt9Var18, rt9Var19, rt9Var20, rt9Var21, rt9Var22, rt9Var23, rt9Var24, rt9Var25, rt9Var26, rt9Var27, rt9Var28, rt9Var29, rt9Var30, rt9Var31, rt9Var32, rt9Var33, rt9Var34, rt9Var35, rt9Var36, rt9Var37, rt9Var38, rt9Var39, rt9Var40, rt9Var41, rt9Var42, rt9Var43, rt9Var44, rt9Var45, rt9Var46, rt9Var47, rt9Var48, rt9Var49, new rt9("GROUP_LIST", 49, 49, 2, ku9Var7), new rt9("MAP", 50, 50, 4, ku9.A)};
        rt9[] values = values();
        C = new rt9[values.length];
        for (rt9 rt9Var50 : values) {
            C[rt9Var50.z] = rt9Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public rt9(String str, int i, int i2, int i3, ku9 ku9Var) {
        this.z = i2;
        int i4 = i3 - 1;
        if (i4 != 1) {
            if (i4 == 3) {
                Class cls = ku9Var.z;
            }
        } else {
            Class cls2 = ku9Var.z;
        }
        if (i3 == 1) {
            ku9 ku9Var2 = ku9.A;
            ku9Var.ordinal();
        }
    }

    public static rt9[] values() {
        return (rt9[]) D.clone();
    }
}
