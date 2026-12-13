package defpackage;

/* loaded from: classes.dex */
public enum i74 extends m74 {
    public i74() {
        super("ALWAYS_TRUE", 0);
    }

    @Override // defpackage.g74
    public final boolean apply(Object obj) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Predicates.alwaysTrue()";
    }
}
