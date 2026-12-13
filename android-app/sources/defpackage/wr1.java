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
public final class wr1 {
    public static final wr1 A;
    public static final wr1 B;
    public static final wr1[] C;
    public static final /* synthetic */ wr1[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    wr1 EF0;

    static {
        nw2 nw2Var = nw2.DOUBLE;
        wr1 wr1Var = new wr1("DOUBLE", 0, 0, 1, nw2Var);
        nw2 nw2Var2 = nw2.FLOAT;
        wr1 wr1Var2 = new wr1("FLOAT", 1, 1, 1, nw2Var2);
        nw2 nw2Var3 = nw2.LONG;
        wr1 wr1Var3 = new wr1("INT64", 2, 2, 1, nw2Var3);
        wr1 wr1Var4 = new wr1("UINT64", 3, 3, 1, nw2Var3);
        nw2 nw2Var4 = nw2.INT;
        wr1 wr1Var5 = new wr1("INT32", 4, 4, 1, nw2Var4);
        wr1 wr1Var6 = new wr1("FIXED64", 5, 5, 1, nw2Var3);
        wr1 wr1Var7 = new wr1("FIXED32", 6, 6, 1, nw2Var4);
        nw2 nw2Var5 = nw2.BOOLEAN;
        wr1 wr1Var8 = new wr1("BOOL", 7, 7, 1, nw2Var5);
        nw2 nw2Var6 = nw2.STRING;
        wr1 wr1Var9 = new wr1("STRING", 8, 8, 1, nw2Var6);
        nw2 nw2Var7 = nw2.MESSAGE;
        wr1 wr1Var10 = new wr1("MESSAGE", 9, 9, 1, nw2Var7);
        nw2 nw2Var8 = nw2.BYTE_STRING;
        wr1 wr1Var11 = new wr1("BYTES", 10, 10, 1, nw2Var8);
        wr1 wr1Var12 = new wr1("UINT32", 11, 11, 1, nw2Var4);
        nw2 nw2Var9 = nw2.ENUM;
        wr1 wr1Var13 = new wr1("ENUM", 12, 12, 1, nw2Var9);
        wr1 wr1Var14 = new wr1("SFIXED32", 13, 13, 1, nw2Var4);
        wr1 wr1Var15 = new wr1("SFIXED64", 14, 14, 1, nw2Var3);
        wr1 wr1Var16 = new wr1("SINT32", 15, 15, 1, nw2Var4);
        wr1 wr1Var17 = new wr1("SINT64", 16, 16, 1, nw2Var3);
        wr1 wr1Var18 = new wr1("GROUP", 17, 17, 1, nw2Var7);
        wr1 wr1Var19 = new wr1("DOUBLE_LIST", 18, 18, 2, nw2Var);
        wr1 wr1Var20 = new wr1("FLOAT_LIST", 19, 19, 2, nw2Var2);
        wr1 wr1Var21 = new wr1("INT64_LIST", 20, 20, 2, nw2Var3);
        wr1 wr1Var22 = new wr1("UINT64_LIST", 21, 21, 2, nw2Var3);
        wr1 wr1Var23 = new wr1("INT32_LIST", 22, 22, 2, nw2Var4);
        wr1 wr1Var24 = new wr1("FIXED64_LIST", 23, 23, 2, nw2Var3);
        wr1 wr1Var25 = new wr1("FIXED32_LIST", 24, 24, 2, nw2Var4);
        wr1 wr1Var26 = new wr1("BOOL_LIST", 25, 25, 2, nw2Var5);
        wr1 wr1Var27 = new wr1("STRING_LIST", 26, 26, 2, nw2Var6);
        wr1 wr1Var28 = new wr1("MESSAGE_LIST", 27, 27, 2, nw2Var7);
        wr1 wr1Var29 = new wr1("BYTES_LIST", 28, 28, 2, nw2Var8);
        wr1 wr1Var30 = new wr1("UINT32_LIST", 29, 29, 2, nw2Var4);
        wr1 wr1Var31 = new wr1("ENUM_LIST", 30, 30, 2, nw2Var9);
        wr1 wr1Var32 = new wr1("SFIXED32_LIST", 31, 31, 2, nw2Var4);
        wr1 wr1Var33 = new wr1("SFIXED64_LIST", 32, 32, 2, nw2Var3);
        wr1 wr1Var34 = new wr1("SINT32_LIST", 33, 33, 2, nw2Var4);
        wr1 wr1Var35 = new wr1("SINT64_LIST", 34, 34, 2, nw2Var3);
        wr1 wr1Var36 = new wr1("DOUBLE_LIST_PACKED", 35, 35, 3, nw2Var);
        A = wr1Var36;
        wr1 wr1Var37 = new wr1("FLOAT_LIST_PACKED", 36, 36, 3, nw2Var2);
        wr1 wr1Var38 = new wr1("INT64_LIST_PACKED", 37, 37, 3, nw2Var3);
        wr1 wr1Var39 = new wr1("UINT64_LIST_PACKED", 38, 38, 3, nw2Var3);
        wr1 wr1Var40 = new wr1("INT32_LIST_PACKED", 39, 39, 3, nw2Var4);
        wr1 wr1Var41 = new wr1("FIXED64_LIST_PACKED", 40, 40, 3, nw2Var3);
        wr1 wr1Var42 = new wr1("FIXED32_LIST_PACKED", 41, 41, 3, nw2Var4);
        wr1 wr1Var43 = new wr1("BOOL_LIST_PACKED", 42, 42, 3, nw2Var5);
        wr1 wr1Var44 = new wr1("UINT32_LIST_PACKED", 43, 43, 3, nw2Var4);
        wr1 wr1Var45 = new wr1("ENUM_LIST_PACKED", 44, 44, 3, nw2Var9);
        wr1 wr1Var46 = new wr1("SFIXED32_LIST_PACKED", 45, 45, 3, nw2Var4);
        wr1 wr1Var47 = new wr1("SFIXED64_LIST_PACKED", 46, 46, 3, nw2Var3);
        wr1 wr1Var48 = new wr1("SINT32_LIST_PACKED", 47, 47, 3, nw2Var4);
        wr1 wr1Var49 = new wr1("SINT64_LIST_PACKED", 48, 48, 3, nw2Var3);
        B = wr1Var49;
        D = new wr1[]{wr1Var, wr1Var2, wr1Var3, wr1Var4, wr1Var5, wr1Var6, wr1Var7, wr1Var8, wr1Var9, wr1Var10, wr1Var11, wr1Var12, wr1Var13, wr1Var14, wr1Var15, wr1Var16, wr1Var17, wr1Var18, wr1Var19, wr1Var20, wr1Var21, wr1Var22, wr1Var23, wr1Var24, wr1Var25, wr1Var26, wr1Var27, wr1Var28, wr1Var29, wr1Var30, wr1Var31, wr1Var32, wr1Var33, wr1Var34, wr1Var35, wr1Var36, wr1Var37, wr1Var38, wr1Var39, wr1Var40, wr1Var41, wr1Var42, wr1Var43, wr1Var44, wr1Var45, wr1Var46, wr1Var47, wr1Var48, wr1Var49, new wr1("GROUP_LIST", 49, 49, 2, nw2Var7), new wr1("MAP", 50, 50, 4, nw2.VOID)};
        wr1[] values = values();
        C = new wr1[values.length];
        for (wr1 wr1Var50 : values) {
            C[wr1Var50.z] = wr1Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public wr1(String str, int i, int i2, int i3, nw2 nw2Var) {
        this.z = i2;
        int A2 = lv0.A(i3);
        if (A2 != 1) {
            if (A2 == 3) {
                Class cls = nw2Var.z;
            }
        } else {
            Class cls2 = nw2Var.z;
        }
        if (i3 == 1) {
            nw2Var.ordinal();
        }
    }

    public static wr1 valueOf(String str) {
        return (wr1) Enum.valueOf(wr1.class, str);
    }

    public static wr1[] values() {
        return (wr1[]) D.clone();
    }
}
