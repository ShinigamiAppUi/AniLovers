package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes.dex */
public class q76 {
    public static final i76 B;
    public static final k76 C;
    public static final m76 D;
    public static final /* synthetic */ q76[] E;
    public final byte A;
    public final s76 z;

    /* JADX INFO: Fake field, exist only in values array */
    q76 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    q76 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    q76 EF2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [q76, m76] */
    /* JADX WARN: Type inference failed for: r4v2, types: [q76, i76] */
    /* JADX WARN: Type inference failed for: r6v3, types: [q76, k76] */
    static {
        q76 q76Var = new q76("DOUBLE", 0, s76.C, 1);
        q76 q76Var2 = new q76("FLOAT", 1, s76.B, 5);
        s76 s76Var = s76.A;
        q76 q76Var3 = new q76("INT64", 2, s76Var, 0);
        q76 q76Var4 = new q76("UINT64", 3, s76Var, 0);
        s76 s76Var2 = s76.z;
        q76 q76Var5 = new q76("INT32", 4, s76Var2, 0);
        q76 q76Var6 = new q76("FIXED64", 5, s76Var, 1);
        q76 q76Var7 = new q76("FIXED32", 6, s76Var2, 5);
        q76 q76Var8 = new q76("BOOL", 7, s76.D, 0);
        ?? q76Var9 = new q76("STRING", 8, s76.E, 2);
        B = q76Var9;
        s76 s76Var3 = s76.H;
        ?? q76Var10 = new q76("GROUP", 9, s76Var3, 3);
        C = q76Var10;
        ?? q76Var11 = new q76("MESSAGE", 10, s76Var3, 2);
        D = q76Var11;
        E = new q76[]{q76Var, q76Var2, q76Var3, q76Var4, q76Var5, q76Var6, q76Var7, q76Var8, q76Var9, q76Var10, q76Var11, new q76("BYTES", 11, s76.F, 2), new q76("UINT32", 12, s76Var2, 0), new q76("ENUM", 13, s76.G, 0), new q76("SFIXED32", 14, s76Var2, 5), new q76("SFIXED64", 15, s76Var, 1), new q76("SINT32", 16, s76Var2, 0), new q76("SINT64", 17, s76Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public q76(String str, int i, s76 s76Var, int i2) {
        this.z = s76Var;
        this.A = i2;
    }

    public static q76 valueOf(String str) {
        return (q76) Enum.valueOf(q76.class, str);
    }

    public static q76[] values() {
        return (q76[]) E.clone();
    }
}
