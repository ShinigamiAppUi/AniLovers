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
public final class cl6 {
    public static final cl6 A;
    public static final cl6 B;
    public static final cl6[] C;
    public static final /* synthetic */ cl6[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    cl6 EF0;

    static {
        hm6 hm6Var = hm6.E;
        cl6 cl6Var = new cl6("DOUBLE", 0, 0, 1, hm6Var);
        hm6 hm6Var2 = hm6.D;
        cl6 cl6Var2 = new cl6("FLOAT", 1, 1, 1, hm6Var2);
        hm6 hm6Var3 = hm6.C;
        cl6 cl6Var3 = new cl6("INT64", 2, 2, 1, hm6Var3);
        cl6 cl6Var4 = new cl6("UINT64", 3, 3, 1, hm6Var3);
        hm6 hm6Var4 = hm6.B;
        cl6 cl6Var5 = new cl6("INT32", 4, 4, 1, hm6Var4);
        cl6 cl6Var6 = new cl6("FIXED64", 5, 5, 1, hm6Var3);
        cl6 cl6Var7 = new cl6("FIXED32", 6, 6, 1, hm6Var4);
        hm6 hm6Var5 = hm6.F;
        cl6 cl6Var8 = new cl6("BOOL", 7, 7, 1, hm6Var5);
        hm6 hm6Var6 = hm6.G;
        cl6 cl6Var9 = new cl6("STRING", 8, 8, 1, hm6Var6);
        hm6 hm6Var7 = hm6.J;
        cl6 cl6Var10 = new cl6("MESSAGE", 9, 9, 1, hm6Var7);
        hm6 hm6Var8 = hm6.H;
        cl6 cl6Var11 = new cl6("BYTES", 10, 10, 1, hm6Var8);
        cl6 cl6Var12 = new cl6("UINT32", 11, 11, 1, hm6Var4);
        hm6 hm6Var9 = hm6.I;
        cl6 cl6Var13 = new cl6("ENUM", 12, 12, 1, hm6Var9);
        cl6 cl6Var14 = new cl6("SFIXED32", 13, 13, 1, hm6Var4);
        cl6 cl6Var15 = new cl6("SFIXED64", 14, 14, 1, hm6Var3);
        cl6 cl6Var16 = new cl6("SINT32", 15, 15, 1, hm6Var4);
        cl6 cl6Var17 = new cl6("SINT64", 16, 16, 1, hm6Var3);
        cl6 cl6Var18 = new cl6("GROUP", 17, 17, 1, hm6Var7);
        cl6 cl6Var19 = new cl6("DOUBLE_LIST", 18, 18, 2, hm6Var);
        cl6 cl6Var20 = new cl6("FLOAT_LIST", 19, 19, 2, hm6Var2);
        cl6 cl6Var21 = new cl6("INT64_LIST", 20, 20, 2, hm6Var3);
        cl6 cl6Var22 = new cl6("UINT64_LIST", 21, 21, 2, hm6Var3);
        cl6 cl6Var23 = new cl6("INT32_LIST", 22, 22, 2, hm6Var4);
        cl6 cl6Var24 = new cl6("FIXED64_LIST", 23, 23, 2, hm6Var3);
        cl6 cl6Var25 = new cl6("FIXED32_LIST", 24, 24, 2, hm6Var4);
        cl6 cl6Var26 = new cl6("BOOL_LIST", 25, 25, 2, hm6Var5);
        cl6 cl6Var27 = new cl6("STRING_LIST", 26, 26, 2, hm6Var6);
        cl6 cl6Var28 = new cl6("MESSAGE_LIST", 27, 27, 2, hm6Var7);
        cl6 cl6Var29 = new cl6("BYTES_LIST", 28, 28, 2, hm6Var8);
        cl6 cl6Var30 = new cl6("UINT32_LIST", 29, 29, 2, hm6Var4);
        cl6 cl6Var31 = new cl6("ENUM_LIST", 30, 30, 2, hm6Var9);
        cl6 cl6Var32 = new cl6("SFIXED32_LIST", 31, 31, 2, hm6Var4);
        cl6 cl6Var33 = new cl6("SFIXED64_LIST", 32, 32, 2, hm6Var3);
        cl6 cl6Var34 = new cl6("SINT32_LIST", 33, 33, 2, hm6Var4);
        cl6 cl6Var35 = new cl6("SINT64_LIST", 34, 34, 2, hm6Var3);
        cl6 cl6Var36 = new cl6("DOUBLE_LIST_PACKED", 35, 35, 3, hm6Var);
        A = cl6Var36;
        cl6 cl6Var37 = new cl6("FLOAT_LIST_PACKED", 36, 36, 3, hm6Var2);
        cl6 cl6Var38 = new cl6("INT64_LIST_PACKED", 37, 37, 3, hm6Var3);
        cl6 cl6Var39 = new cl6("UINT64_LIST_PACKED", 38, 38, 3, hm6Var3);
        cl6 cl6Var40 = new cl6("INT32_LIST_PACKED", 39, 39, 3, hm6Var4);
        cl6 cl6Var41 = new cl6("FIXED64_LIST_PACKED", 40, 40, 3, hm6Var3);
        cl6 cl6Var42 = new cl6("FIXED32_LIST_PACKED", 41, 41, 3, hm6Var4);
        cl6 cl6Var43 = new cl6("BOOL_LIST_PACKED", 42, 42, 3, hm6Var5);
        cl6 cl6Var44 = new cl6("UINT32_LIST_PACKED", 43, 43, 3, hm6Var4);
        cl6 cl6Var45 = new cl6("ENUM_LIST_PACKED", 44, 44, 3, hm6Var9);
        cl6 cl6Var46 = new cl6("SFIXED32_LIST_PACKED", 45, 45, 3, hm6Var4);
        cl6 cl6Var47 = new cl6("SFIXED64_LIST_PACKED", 46, 46, 3, hm6Var3);
        cl6 cl6Var48 = new cl6("SINT32_LIST_PACKED", 47, 47, 3, hm6Var4);
        cl6 cl6Var49 = new cl6("SINT64_LIST_PACKED", 48, 48, 3, hm6Var3);
        B = cl6Var49;
        D = new cl6[]{cl6Var, cl6Var2, cl6Var3, cl6Var4, cl6Var5, cl6Var6, cl6Var7, cl6Var8, cl6Var9, cl6Var10, cl6Var11, cl6Var12, cl6Var13, cl6Var14, cl6Var15, cl6Var16, cl6Var17, cl6Var18, cl6Var19, cl6Var20, cl6Var21, cl6Var22, cl6Var23, cl6Var24, cl6Var25, cl6Var26, cl6Var27, cl6Var28, cl6Var29, cl6Var30, cl6Var31, cl6Var32, cl6Var33, cl6Var34, cl6Var35, cl6Var36, cl6Var37, cl6Var38, cl6Var39, cl6Var40, cl6Var41, cl6Var42, cl6Var43, cl6Var44, cl6Var45, cl6Var46, cl6Var47, cl6Var48, cl6Var49, new cl6("GROUP_LIST", 49, 49, 2, hm6Var7), new cl6("MAP", 50, 50, 4, hm6.A)};
        cl6[] values = values();
        C = new cl6[values.length];
        for (cl6 cl6Var50 : values) {
            C[cl6Var50.z] = cl6Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cl6(String str, int i, int i2, int i3, hm6 hm6Var) {
        this.z = i2;
        int i4 = i3 - 1;
        if (i4 != 1) {
            if (i4 == 3) {
                Class cls = hm6Var.z;
            }
        } else {
            Class cls2 = hm6Var.z;
        }
        if (i3 == 1) {
            hm6 hm6Var2 = hm6.A;
            hm6Var.ordinal();
        }
    }

    public static cl6[] values() {
        return (cl6[]) D.clone();
    }
}
