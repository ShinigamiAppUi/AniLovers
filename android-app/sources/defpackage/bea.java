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
public final class bea {
    public static final bea A;
    public static final bea B;
    public static final bea[] C;
    public static final /* synthetic */ bea[] D;
    public final byte z;

    /* JADX INFO: Fake field, exist only in values array */
    bea EF0;

    static {
        efa efaVar = efa.E;
        bea beaVar = new bea("DOUBLE", 0, 0, 1, efaVar);
        efa efaVar2 = efa.D;
        bea beaVar2 = new bea("FLOAT", 1, 1, 1, efaVar2);
        efa efaVar3 = efa.C;
        bea beaVar3 = new bea("INT64", 2, 2, 1, efaVar3);
        bea beaVar4 = new bea("UINT64", 3, 3, 1, efaVar3);
        efa efaVar4 = efa.B;
        bea beaVar5 = new bea("INT32", 4, 4, 1, efaVar4);
        bea beaVar6 = new bea("FIXED64", 5, 5, 1, efaVar3);
        bea beaVar7 = new bea("FIXED32", 6, 6, 1, efaVar4);
        efa efaVar5 = efa.F;
        bea beaVar8 = new bea("BOOL", 7, 7, 1, efaVar5);
        efa efaVar6 = efa.G;
        bea beaVar9 = new bea("STRING", 8, 8, 1, efaVar6);
        efa efaVar7 = efa.J;
        bea beaVar10 = new bea("MESSAGE", 9, 9, 1, efaVar7);
        efa efaVar8 = efa.H;
        bea beaVar11 = new bea("BYTES", 10, 10, 1, efaVar8);
        bea beaVar12 = new bea("UINT32", 11, 11, 1, efaVar4);
        efa efaVar9 = efa.I;
        bea beaVar13 = new bea("ENUM", 12, 12, 1, efaVar9);
        bea beaVar14 = new bea("SFIXED32", 13, 13, 1, efaVar4);
        bea beaVar15 = new bea("SFIXED64", 14, 14, 1, efaVar3);
        bea beaVar16 = new bea("SINT32", 15, 15, 1, efaVar4);
        bea beaVar17 = new bea("SINT64", 16, 16, 1, efaVar3);
        bea beaVar18 = new bea("GROUP", 17, 17, 1, efaVar7);
        bea beaVar19 = new bea("DOUBLE_LIST", 18, 18, 2, efaVar);
        bea beaVar20 = new bea("FLOAT_LIST", 19, 19, 2, efaVar2);
        bea beaVar21 = new bea("INT64_LIST", 20, 20, 2, efaVar3);
        bea beaVar22 = new bea("UINT64_LIST", 21, 21, 2, efaVar3);
        bea beaVar23 = new bea("INT32_LIST", 22, 22, 2, efaVar4);
        bea beaVar24 = new bea("FIXED64_LIST", 23, 23, 2, efaVar3);
        bea beaVar25 = new bea("FIXED32_LIST", 24, 24, 2, efaVar4);
        bea beaVar26 = new bea("BOOL_LIST", 25, 25, 2, efaVar5);
        bea beaVar27 = new bea("STRING_LIST", 26, 26, 2, efaVar6);
        bea beaVar28 = new bea("MESSAGE_LIST", 27, 27, 2, efaVar7);
        bea beaVar29 = new bea("BYTES_LIST", 28, 28, 2, efaVar8);
        bea beaVar30 = new bea("UINT32_LIST", 29, 29, 2, efaVar4);
        bea beaVar31 = new bea("ENUM_LIST", 30, 30, 2, efaVar9);
        bea beaVar32 = new bea("SFIXED32_LIST", 31, 31, 2, efaVar4);
        bea beaVar33 = new bea("SFIXED64_LIST", 32, 32, 2, efaVar3);
        bea beaVar34 = new bea("SINT32_LIST", 33, 33, 2, efaVar4);
        bea beaVar35 = new bea("SINT64_LIST", 34, 34, 2, efaVar3);
        bea beaVar36 = new bea("DOUBLE_LIST_PACKED", 35, 35, 3, efaVar);
        A = beaVar36;
        bea beaVar37 = new bea("FLOAT_LIST_PACKED", 36, 36, 3, efaVar2);
        bea beaVar38 = new bea("INT64_LIST_PACKED", 37, 37, 3, efaVar3);
        bea beaVar39 = new bea("UINT64_LIST_PACKED", 38, 38, 3, efaVar3);
        bea beaVar40 = new bea("INT32_LIST_PACKED", 39, 39, 3, efaVar4);
        bea beaVar41 = new bea("FIXED64_LIST_PACKED", 40, 40, 3, efaVar3);
        bea beaVar42 = new bea("FIXED32_LIST_PACKED", 41, 41, 3, efaVar4);
        bea beaVar43 = new bea("BOOL_LIST_PACKED", 42, 42, 3, efaVar5);
        bea beaVar44 = new bea("UINT32_LIST_PACKED", 43, 43, 3, efaVar4);
        bea beaVar45 = new bea("ENUM_LIST_PACKED", 44, 44, 3, efaVar9);
        bea beaVar46 = new bea("SFIXED32_LIST_PACKED", 45, 45, 3, efaVar4);
        bea beaVar47 = new bea("SFIXED64_LIST_PACKED", 46, 46, 3, efaVar3);
        bea beaVar48 = new bea("SINT32_LIST_PACKED", 47, 47, 3, efaVar4);
        bea beaVar49 = new bea("SINT64_LIST_PACKED", 48, 48, 3, efaVar3);
        B = beaVar49;
        D = new bea[]{beaVar, beaVar2, beaVar3, beaVar4, beaVar5, beaVar6, beaVar7, beaVar8, beaVar9, beaVar10, beaVar11, beaVar12, beaVar13, beaVar14, beaVar15, beaVar16, beaVar17, beaVar18, beaVar19, beaVar20, beaVar21, beaVar22, beaVar23, beaVar24, beaVar25, beaVar26, beaVar27, beaVar28, beaVar29, beaVar30, beaVar31, beaVar32, beaVar33, beaVar34, beaVar35, beaVar36, beaVar37, beaVar38, beaVar39, beaVar40, beaVar41, beaVar42, beaVar43, beaVar44, beaVar45, beaVar46, beaVar47, beaVar48, beaVar49, new bea("GROUP_LIST", 49, 49, 2, efaVar7), new bea("MAP", 50, 50, 4, efa.A)};
        bea[] values = values();
        C = new bea[values.length];
        for (bea beaVar50 : values) {
            C[beaVar50.z] = beaVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bea(String str, int i, int i2, int i3, efa efaVar) {
        this.z = i2;
        int i4 = i3 - 1;
        if (i4 != 1) {
            if (i4 == 3) {
                Class cls = efaVar.z;
            }
        } else {
            Class cls2 = efaVar.z;
        }
        if (i3 == 1) {
            efa efaVar2 = efa.A;
            efaVar.ordinal();
        }
    }

    public static bea[] values() {
        return (bea[]) D.clone();
    }
}
