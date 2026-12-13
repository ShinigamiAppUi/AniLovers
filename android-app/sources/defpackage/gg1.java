package defpackage;

/* loaded from: classes.dex */
public final class gg1 extends fq5 {
    /* JADX WARN: Type inference failed for: r0v0, types: [gg1, fq5] */
    public static gg1 b() {
        ?? fq5Var = new fq5();
        fq5Var.z = new cg1(300, false);
        return fq5Var;
    }

    @Override // defpackage.fq5
    public final boolean equals(Object obj) {
        if ((obj instanceof gg1) && super.equals(obj)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }
}
