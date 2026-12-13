package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public abstract class m74 implements g74 {
    public static final /* synthetic */ m74[] A;
    public static final i74 z;

    static {
        i74 i74Var = new i74();
        z = i74Var;
        A = new m74[]{i74Var, new m74() { // from class: j74
            @Override // defpackage.g74
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new m74() { // from class: k74
            @Override // defpackage.g74
            public final boolean apply(Object obj) {
                if (obj == null) {
                    return true;
                }
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new m74() { // from class: l74
            @Override // defpackage.g74
            public final boolean apply(Object obj) {
                if (obj != null) {
                    return true;
                }
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static m74 valueOf(String str) {
        return (m74) Enum.valueOf(m74.class, str);
    }

    public static m74[] values() {
        return (m74[]) A.clone();
    }
}
