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
public final class nja {
    public static final nja B;
    public static final nja C;
    public static final nja D;
    public static final /* synthetic */ nja[] E;
    public final byte A;
    public final bka z;

    /* JADX INFO: Fake field, exist only in values array */
    nja EF1;

    /* JADX INFO: Fake field, exist only in values array */
    nja EF2;

    static {
        nja njaVar = new nja("DOUBLE", 0, bka.C, 1);
        nja njaVar2 = new nja("FLOAT", 1, bka.B, 5);
        bka bkaVar = bka.A;
        nja njaVar3 = new nja("INT64", 2, bkaVar, 0);
        B = njaVar3;
        nja njaVar4 = new nja("UINT64", 3, bkaVar, 0);
        bka bkaVar2 = bka.z;
        nja njaVar5 = new nja("INT32", 4, bkaVar2, 0);
        nja njaVar6 = new nja("FIXED64", 5, bkaVar, 1);
        nja njaVar7 = new nja("FIXED32", 6, bkaVar2, 5);
        nja njaVar8 = new nja("BOOL", 7, bka.D, 0);
        nja njaVar9 = new nja("STRING", 8, bka.E, 2);
        C = njaVar9;
        bka bkaVar3 = bka.H;
        nja njaVar10 = new nja("GROUP", 9, bkaVar3, 3);
        D = njaVar10;
        E = new nja[]{njaVar, njaVar2, njaVar3, njaVar4, njaVar5, njaVar6, njaVar7, njaVar8, njaVar9, njaVar10, new nja("MESSAGE", 10, bkaVar3, 2), new nja("BYTES", 11, bka.F, 2), new nja("UINT32", 12, bkaVar2, 0), new nja("ENUM", 13, bka.G, 0), new nja("SFIXED32", 14, bkaVar2, 5), new nja("SFIXED64", 15, bkaVar, 1), new nja("SINT32", 16, bkaVar2, 0), new nja("SINT64", 17, bkaVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nja(String str, int i, bka bkaVar, int i2) {
        this.z = bkaVar;
        this.A = i2;
    }

    public static nja[] values() {
        return (nja[]) E.clone();
    }
}
