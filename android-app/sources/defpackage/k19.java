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
public final class k19 {
    public static final k19 A;
    public static final k19 B;
    public static final k19[] C;
    public static final /* synthetic */ k19[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    k19 EF0;

    static {
        ib9 ib9Var = ib9.E;
        k19 k19Var = new k19("DOUBLE", 0, 0, 1, ib9Var);
        ib9 ib9Var2 = ib9.D;
        k19 k19Var2 = new k19("FLOAT", 1, 1, 1, ib9Var2);
        ib9 ib9Var3 = ib9.C;
        k19 k19Var3 = new k19("INT64", 2, 2, 1, ib9Var3);
        k19 k19Var4 = new k19("UINT64", 3, 3, 1, ib9Var3);
        ib9 ib9Var4 = ib9.B;
        k19 k19Var5 = new k19("INT32", 4, 4, 1, ib9Var4);
        k19 k19Var6 = new k19("FIXED64", 5, 5, 1, ib9Var3);
        k19 k19Var7 = new k19("FIXED32", 6, 6, 1, ib9Var4);
        ib9 ib9Var5 = ib9.F;
        k19 k19Var8 = new k19("BOOL", 7, 7, 1, ib9Var5);
        ib9 ib9Var6 = ib9.G;
        k19 k19Var9 = new k19("STRING", 8, 8, 1, ib9Var6);
        ib9 ib9Var7 = ib9.J;
        k19 k19Var10 = new k19("MESSAGE", 9, 9, 1, ib9Var7);
        ib9 ib9Var8 = ib9.H;
        k19 k19Var11 = new k19("BYTES", 10, 10, 1, ib9Var8);
        k19 k19Var12 = new k19("UINT32", 11, 11, 1, ib9Var4);
        ib9 ib9Var9 = ib9.I;
        k19 k19Var13 = new k19("ENUM", 12, 12, 1, ib9Var9);
        k19 k19Var14 = new k19("SFIXED32", 13, 13, 1, ib9Var4);
        k19 k19Var15 = new k19("SFIXED64", 14, 14, 1, ib9Var3);
        k19 k19Var16 = new k19("SINT32", 15, 15, 1, ib9Var4);
        k19 k19Var17 = new k19("SINT64", 16, 16, 1, ib9Var3);
        k19 k19Var18 = new k19("GROUP", 17, 17, 1, ib9Var7);
        k19 k19Var19 = new k19("DOUBLE_LIST", 18, 18, 2, ib9Var);
        k19 k19Var20 = new k19("FLOAT_LIST", 19, 19, 2, ib9Var2);
        k19 k19Var21 = new k19("INT64_LIST", 20, 20, 2, ib9Var3);
        k19 k19Var22 = new k19("UINT64_LIST", 21, 21, 2, ib9Var3);
        k19 k19Var23 = new k19("INT32_LIST", 22, 22, 2, ib9Var4);
        k19 k19Var24 = new k19("FIXED64_LIST", 23, 23, 2, ib9Var3);
        k19 k19Var25 = new k19("FIXED32_LIST", 24, 24, 2, ib9Var4);
        k19 k19Var26 = new k19("BOOL_LIST", 25, 25, 2, ib9Var5);
        k19 k19Var27 = new k19("STRING_LIST", 26, 26, 2, ib9Var6);
        k19 k19Var28 = new k19("MESSAGE_LIST", 27, 27, 2, ib9Var7);
        k19 k19Var29 = new k19("BYTES_LIST", 28, 28, 2, ib9Var8);
        k19 k19Var30 = new k19("UINT32_LIST", 29, 29, 2, ib9Var4);
        k19 k19Var31 = new k19("ENUM_LIST", 30, 30, 2, ib9Var9);
        k19 k19Var32 = new k19("SFIXED32_LIST", 31, 31, 2, ib9Var4);
        k19 k19Var33 = new k19("SFIXED64_LIST", 32, 32, 2, ib9Var3);
        k19 k19Var34 = new k19("SINT32_LIST", 33, 33, 2, ib9Var4);
        k19 k19Var35 = new k19("SINT64_LIST", 34, 34, 2, ib9Var3);
        k19 k19Var36 = new k19("DOUBLE_LIST_PACKED", 35, 35, 3, ib9Var);
        A = k19Var36;
        k19 k19Var37 = new k19("FLOAT_LIST_PACKED", 36, 36, 3, ib9Var2);
        k19 k19Var38 = new k19("INT64_LIST_PACKED", 37, 37, 3, ib9Var3);
        k19 k19Var39 = new k19("UINT64_LIST_PACKED", 38, 38, 3, ib9Var3);
        k19 k19Var40 = new k19("INT32_LIST_PACKED", 39, 39, 3, ib9Var4);
        k19 k19Var41 = new k19("FIXED64_LIST_PACKED", 40, 40, 3, ib9Var3);
        k19 k19Var42 = new k19("FIXED32_LIST_PACKED", 41, 41, 3, ib9Var4);
        k19 k19Var43 = new k19("BOOL_LIST_PACKED", 42, 42, 3, ib9Var5);
        k19 k19Var44 = new k19("UINT32_LIST_PACKED", 43, 43, 3, ib9Var4);
        k19 k19Var45 = new k19("ENUM_LIST_PACKED", 44, 44, 3, ib9Var9);
        k19 k19Var46 = new k19("SFIXED32_LIST_PACKED", 45, 45, 3, ib9Var4);
        k19 k19Var47 = new k19("SFIXED64_LIST_PACKED", 46, 46, 3, ib9Var3);
        k19 k19Var48 = new k19("SINT32_LIST_PACKED", 47, 47, 3, ib9Var4);
        k19 k19Var49 = new k19("SINT64_LIST_PACKED", 48, 48, 3, ib9Var3);
        B = k19Var49;
        D = new k19[]{k19Var, k19Var2, k19Var3, k19Var4, k19Var5, k19Var6, k19Var7, k19Var8, k19Var9, k19Var10, k19Var11, k19Var12, k19Var13, k19Var14, k19Var15, k19Var16, k19Var17, k19Var18, k19Var19, k19Var20, k19Var21, k19Var22, k19Var23, k19Var24, k19Var25, k19Var26, k19Var27, k19Var28, k19Var29, k19Var30, k19Var31, k19Var32, k19Var33, k19Var34, k19Var35, k19Var36, k19Var37, k19Var38, k19Var39, k19Var40, k19Var41, k19Var42, k19Var43, k19Var44, k19Var45, k19Var46, k19Var47, k19Var48, k19Var49, new k19("GROUP_LIST", 49, 49, 2, ib9Var7), new k19("MAP", 50, 50, 4, ib9.A)};
        k19[] values = values();
        C = new k19[values.length];
        for (k19 k19Var50 : values) {
            C[k19Var50.z] = k19Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k19(String str, int i, int i2, int i3, ib9 ib9Var) {
        this.z = i2;
        int i4 = i3 - 1;
        if (i4 != 1) {
            if (i4 == 3) {
                Class cls = ib9Var.z;
            }
        } else {
            Class cls2 = ib9Var.z;
        }
        if (i3 == 1) {
            ib9 ib9Var2 = ib9.A;
            ib9Var.ordinal();
        }
    }

    public static k19[] values() {
        return (k19[]) D.clone();
    }
}
