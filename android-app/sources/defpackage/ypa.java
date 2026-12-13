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
public final class ypa {
    public static final ypa A;
    public static final ypa B;
    public static final ypa[] C;
    public static final /* synthetic */ ypa[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    ypa EF0;

    static {
        dra draVar = dra.E;
        ypa ypaVar = new ypa("DOUBLE", 0, 0, 1, draVar);
        dra draVar2 = dra.D;
        ypa ypaVar2 = new ypa("FLOAT", 1, 1, 1, draVar2);
        dra draVar3 = dra.C;
        ypa ypaVar3 = new ypa("INT64", 2, 2, 1, draVar3);
        ypa ypaVar4 = new ypa("UINT64", 3, 3, 1, draVar3);
        dra draVar4 = dra.B;
        ypa ypaVar5 = new ypa("INT32", 4, 4, 1, draVar4);
        ypa ypaVar6 = new ypa("FIXED64", 5, 5, 1, draVar3);
        ypa ypaVar7 = new ypa("FIXED32", 6, 6, 1, draVar4);
        dra draVar5 = dra.F;
        ypa ypaVar8 = new ypa("BOOL", 7, 7, 1, draVar5);
        dra draVar6 = dra.G;
        ypa ypaVar9 = new ypa("STRING", 8, 8, 1, draVar6);
        dra draVar7 = dra.J;
        ypa ypaVar10 = new ypa("MESSAGE", 9, 9, 1, draVar7);
        dra draVar8 = dra.H;
        ypa ypaVar11 = new ypa("BYTES", 10, 10, 1, draVar8);
        ypa ypaVar12 = new ypa("UINT32", 11, 11, 1, draVar4);
        dra draVar9 = dra.I;
        ypa ypaVar13 = new ypa("ENUM", 12, 12, 1, draVar9);
        ypa ypaVar14 = new ypa("SFIXED32", 13, 13, 1, draVar4);
        ypa ypaVar15 = new ypa("SFIXED64", 14, 14, 1, draVar3);
        ypa ypaVar16 = new ypa("SINT32", 15, 15, 1, draVar4);
        ypa ypaVar17 = new ypa("SINT64", 16, 16, 1, draVar3);
        ypa ypaVar18 = new ypa("GROUP", 17, 17, 1, draVar7);
        ypa ypaVar19 = new ypa("DOUBLE_LIST", 18, 18, 2, draVar);
        ypa ypaVar20 = new ypa("FLOAT_LIST", 19, 19, 2, draVar2);
        ypa ypaVar21 = new ypa("INT64_LIST", 20, 20, 2, draVar3);
        ypa ypaVar22 = new ypa("UINT64_LIST", 21, 21, 2, draVar3);
        ypa ypaVar23 = new ypa("INT32_LIST", 22, 22, 2, draVar4);
        ypa ypaVar24 = new ypa("FIXED64_LIST", 23, 23, 2, draVar3);
        ypa ypaVar25 = new ypa("FIXED32_LIST", 24, 24, 2, draVar4);
        ypa ypaVar26 = new ypa("BOOL_LIST", 25, 25, 2, draVar5);
        ypa ypaVar27 = new ypa("STRING_LIST", 26, 26, 2, draVar6);
        ypa ypaVar28 = new ypa("MESSAGE_LIST", 27, 27, 2, draVar7);
        ypa ypaVar29 = new ypa("BYTES_LIST", 28, 28, 2, draVar8);
        ypa ypaVar30 = new ypa("UINT32_LIST", 29, 29, 2, draVar4);
        ypa ypaVar31 = new ypa("ENUM_LIST", 30, 30, 2, draVar9);
        ypa ypaVar32 = new ypa("SFIXED32_LIST", 31, 31, 2, draVar4);
        ypa ypaVar33 = new ypa("SFIXED64_LIST", 32, 32, 2, draVar3);
        ypa ypaVar34 = new ypa("SINT32_LIST", 33, 33, 2, draVar4);
        ypa ypaVar35 = new ypa("SINT64_LIST", 34, 34, 2, draVar3);
        ypa ypaVar36 = new ypa("DOUBLE_LIST_PACKED", 35, 35, 3, draVar);
        A = ypaVar36;
        ypa ypaVar37 = new ypa("FLOAT_LIST_PACKED", 36, 36, 3, draVar2);
        ypa ypaVar38 = new ypa("INT64_LIST_PACKED", 37, 37, 3, draVar3);
        ypa ypaVar39 = new ypa("UINT64_LIST_PACKED", 38, 38, 3, draVar3);
        ypa ypaVar40 = new ypa("INT32_LIST_PACKED", 39, 39, 3, draVar4);
        ypa ypaVar41 = new ypa("FIXED64_LIST_PACKED", 40, 40, 3, draVar3);
        ypa ypaVar42 = new ypa("FIXED32_LIST_PACKED", 41, 41, 3, draVar4);
        ypa ypaVar43 = new ypa("BOOL_LIST_PACKED", 42, 42, 3, draVar5);
        ypa ypaVar44 = new ypa("UINT32_LIST_PACKED", 43, 43, 3, draVar4);
        ypa ypaVar45 = new ypa("ENUM_LIST_PACKED", 44, 44, 3, draVar9);
        ypa ypaVar46 = new ypa("SFIXED32_LIST_PACKED", 45, 45, 3, draVar4);
        ypa ypaVar47 = new ypa("SFIXED64_LIST_PACKED", 46, 46, 3, draVar3);
        ypa ypaVar48 = new ypa("SINT32_LIST_PACKED", 47, 47, 3, draVar4);
        ypa ypaVar49 = new ypa("SINT64_LIST_PACKED", 48, 48, 3, draVar3);
        B = ypaVar49;
        D = new ypa[]{ypaVar, ypaVar2, ypaVar3, ypaVar4, ypaVar5, ypaVar6, ypaVar7, ypaVar8, ypaVar9, ypaVar10, ypaVar11, ypaVar12, ypaVar13, ypaVar14, ypaVar15, ypaVar16, ypaVar17, ypaVar18, ypaVar19, ypaVar20, ypaVar21, ypaVar22, ypaVar23, ypaVar24, ypaVar25, ypaVar26, ypaVar27, ypaVar28, ypaVar29, ypaVar30, ypaVar31, ypaVar32, ypaVar33, ypaVar34, ypaVar35, ypaVar36, ypaVar37, ypaVar38, ypaVar39, ypaVar40, ypaVar41, ypaVar42, ypaVar43, ypaVar44, ypaVar45, ypaVar46, ypaVar47, ypaVar48, ypaVar49, new ypa("GROUP_LIST", 49, 49, 2, draVar7), new ypa("MAP", 50, 50, 4, dra.A)};
        ypa[] values = values();
        C = new ypa[values.length];
        for (ypa ypaVar50 : values) {
            C[ypaVar50.z] = ypaVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ypa(String str, int i, int i2, int i3, dra draVar) {
        this.z = i2;
        int i4 = i3 - 1;
        if (i4 != 1) {
            if (i4 == 3) {
                Class cls = draVar.z;
            }
        } else {
            Class cls2 = draVar.z;
        }
        if (i3 == 1) {
            dra draVar2 = dra.A;
            draVar.ordinal();
        }
    }

    public static ypa[] values() {
        return (ypa[]) D.clone();
    }
}
