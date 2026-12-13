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
public final class vr1 {
    public static final vr1 A;
    public static final vr1 B;
    public static final vr1[] C;
    public static final /* synthetic */ vr1[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    vr1 EF0;

    static {
        mw2 mw2Var = mw2.DOUBLE;
        vr1 vr1Var = new vr1("DOUBLE", 0, 0, 1, mw2Var);
        mw2 mw2Var2 = mw2.FLOAT;
        vr1 vr1Var2 = new vr1("FLOAT", 1, 1, 1, mw2Var2);
        mw2 mw2Var3 = mw2.LONG;
        vr1 vr1Var3 = new vr1("INT64", 2, 2, 1, mw2Var3);
        vr1 vr1Var4 = new vr1("UINT64", 3, 3, 1, mw2Var3);
        mw2 mw2Var4 = mw2.INT;
        vr1 vr1Var5 = new vr1("INT32", 4, 4, 1, mw2Var4);
        vr1 vr1Var6 = new vr1("FIXED64", 5, 5, 1, mw2Var3);
        vr1 vr1Var7 = new vr1("FIXED32", 6, 6, 1, mw2Var4);
        mw2 mw2Var5 = mw2.BOOLEAN;
        vr1 vr1Var8 = new vr1("BOOL", 7, 7, 1, mw2Var5);
        mw2 mw2Var6 = mw2.STRING;
        vr1 vr1Var9 = new vr1("STRING", 8, 8, 1, mw2Var6);
        mw2 mw2Var7 = mw2.MESSAGE;
        vr1 vr1Var10 = new vr1("MESSAGE", 9, 9, 1, mw2Var7);
        mw2 mw2Var8 = mw2.BYTE_STRING;
        vr1 vr1Var11 = new vr1("BYTES", 10, 10, 1, mw2Var8);
        vr1 vr1Var12 = new vr1("UINT32", 11, 11, 1, mw2Var4);
        mw2 mw2Var9 = mw2.ENUM;
        vr1 vr1Var13 = new vr1("ENUM", 12, 12, 1, mw2Var9);
        vr1 vr1Var14 = new vr1("SFIXED32", 13, 13, 1, mw2Var4);
        vr1 vr1Var15 = new vr1("SFIXED64", 14, 14, 1, mw2Var3);
        vr1 vr1Var16 = new vr1("SINT32", 15, 15, 1, mw2Var4);
        vr1 vr1Var17 = new vr1("SINT64", 16, 16, 1, mw2Var3);
        vr1 vr1Var18 = new vr1("GROUP", 17, 17, 1, mw2Var7);
        vr1 vr1Var19 = new vr1("DOUBLE_LIST", 18, 18, 2, mw2Var);
        vr1 vr1Var20 = new vr1("FLOAT_LIST", 19, 19, 2, mw2Var2);
        vr1 vr1Var21 = new vr1("INT64_LIST", 20, 20, 2, mw2Var3);
        vr1 vr1Var22 = new vr1("UINT64_LIST", 21, 21, 2, mw2Var3);
        vr1 vr1Var23 = new vr1("INT32_LIST", 22, 22, 2, mw2Var4);
        vr1 vr1Var24 = new vr1("FIXED64_LIST", 23, 23, 2, mw2Var3);
        vr1 vr1Var25 = new vr1("FIXED32_LIST", 24, 24, 2, mw2Var4);
        vr1 vr1Var26 = new vr1("BOOL_LIST", 25, 25, 2, mw2Var5);
        vr1 vr1Var27 = new vr1("STRING_LIST", 26, 26, 2, mw2Var6);
        vr1 vr1Var28 = new vr1("MESSAGE_LIST", 27, 27, 2, mw2Var7);
        vr1 vr1Var29 = new vr1("BYTES_LIST", 28, 28, 2, mw2Var8);
        vr1 vr1Var30 = new vr1("UINT32_LIST", 29, 29, 2, mw2Var4);
        vr1 vr1Var31 = new vr1("ENUM_LIST", 30, 30, 2, mw2Var9);
        vr1 vr1Var32 = new vr1("SFIXED32_LIST", 31, 31, 2, mw2Var4);
        vr1 vr1Var33 = new vr1("SFIXED64_LIST", 32, 32, 2, mw2Var3);
        vr1 vr1Var34 = new vr1("SINT32_LIST", 33, 33, 2, mw2Var4);
        vr1 vr1Var35 = new vr1("SINT64_LIST", 34, 34, 2, mw2Var3);
        vr1 vr1Var36 = new vr1("DOUBLE_LIST_PACKED", 35, 35, 3, mw2Var);
        A = vr1Var36;
        vr1 vr1Var37 = new vr1("FLOAT_LIST_PACKED", 36, 36, 3, mw2Var2);
        vr1 vr1Var38 = new vr1("INT64_LIST_PACKED", 37, 37, 3, mw2Var3);
        vr1 vr1Var39 = new vr1("UINT64_LIST_PACKED", 38, 38, 3, mw2Var3);
        vr1 vr1Var40 = new vr1("INT32_LIST_PACKED", 39, 39, 3, mw2Var4);
        vr1 vr1Var41 = new vr1("FIXED64_LIST_PACKED", 40, 40, 3, mw2Var3);
        vr1 vr1Var42 = new vr1("FIXED32_LIST_PACKED", 41, 41, 3, mw2Var4);
        vr1 vr1Var43 = new vr1("BOOL_LIST_PACKED", 42, 42, 3, mw2Var5);
        vr1 vr1Var44 = new vr1("UINT32_LIST_PACKED", 43, 43, 3, mw2Var4);
        vr1 vr1Var45 = new vr1("ENUM_LIST_PACKED", 44, 44, 3, mw2Var9);
        vr1 vr1Var46 = new vr1("SFIXED32_LIST_PACKED", 45, 45, 3, mw2Var4);
        vr1 vr1Var47 = new vr1("SFIXED64_LIST_PACKED", 46, 46, 3, mw2Var3);
        vr1 vr1Var48 = new vr1("SINT32_LIST_PACKED", 47, 47, 3, mw2Var4);
        vr1 vr1Var49 = new vr1("SINT64_LIST_PACKED", 48, 48, 3, mw2Var3);
        B = vr1Var49;
        D = new vr1[]{vr1Var, vr1Var2, vr1Var3, vr1Var4, vr1Var5, vr1Var6, vr1Var7, vr1Var8, vr1Var9, vr1Var10, vr1Var11, vr1Var12, vr1Var13, vr1Var14, vr1Var15, vr1Var16, vr1Var17, vr1Var18, vr1Var19, vr1Var20, vr1Var21, vr1Var22, vr1Var23, vr1Var24, vr1Var25, vr1Var26, vr1Var27, vr1Var28, vr1Var29, vr1Var30, vr1Var31, vr1Var32, vr1Var33, vr1Var34, vr1Var35, vr1Var36, vr1Var37, vr1Var38, vr1Var39, vr1Var40, vr1Var41, vr1Var42, vr1Var43, vr1Var44, vr1Var45, vr1Var46, vr1Var47, vr1Var48, vr1Var49, new vr1("GROUP_LIST", 49, 49, 2, mw2Var7), new vr1("MAP", 50, 50, 4, mw2.VOID)};
        vr1[] values = values();
        C = new vr1[values.length];
        for (vr1 vr1Var50 : values) {
            C[vr1Var50.z] = vr1Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vr1(String str, int i, int i2, int i3, mw2 mw2Var) {
        this.z = i2;
        int A2 = lv0.A(i3);
        if (A2 != 1) {
            if (A2 == 3) {
                Class cls = mw2Var.z;
            }
        } else {
            Class cls2 = mw2Var.z;
        }
        if (i3 == 1) {
            mw2Var.ordinal();
        }
    }

    public static vr1 valueOf(String str) {
        return (vr1) Enum.valueOf(vr1.class, str);
    }

    public static vr1[] values() {
        return (vr1[]) D.clone();
    }
}
