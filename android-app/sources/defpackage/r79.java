package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class r79 implements p79 {
    public static final /* synthetic */ r79[] A;
    public static final r79 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, r79] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, r79] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, r79] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, r79] */
    static {
        ?? r0 = new Enum("ALWAYS_TRUE", 0);
        z = r0;
        A = new r79[]{r0, new Enum("ALWAYS_FALSE", 1), new Enum("IS_NULL", 2), new Enum("NOT_NULL", 3)};
    }

    public static r79[] values() {
        return (r79[]) A.clone();
    }

    @Override // defpackage.p79
    public final /* synthetic */ boolean k(Object obj) {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal == 3) {
                    if (obj != null) {
                        return true;
                    }
                    return false;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int ordinal = ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        return super.toString();
                    }
                    return "Predicates.notNull()";
                }
                return "Predicates.isNull()";
            }
            return "Predicates.alwaysFalse()";
        }
        return "Predicates.alwaysTrue()";
    }
}
