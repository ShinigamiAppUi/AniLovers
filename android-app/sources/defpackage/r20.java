package defpackage;

/* loaded from: classes.dex */
public final class r20 extends y20 {
    public final y20 A;
    public final y20 z;

    public r20(y20 y20Var, y20 y20Var2) {
        this.z = y20Var;
        y20Var2.getClass();
        this.A = y20Var2;
    }

    @Override // defpackage.g74
    public final boolean apply(Object obj) {
        return b(((Character) obj).charValue());
    }

    @Override // defpackage.y20
    public final boolean b(char c) {
        if (this.z.b(c) && this.A.b(c)) {
            return true;
        }
        return false;
    }

    public final String toString() {
        return "CharMatcher.and(" + this.z + ", " + this.A + ")";
    }
}
