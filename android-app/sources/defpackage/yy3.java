package defpackage;

/* loaded from: classes.dex */
public final class yy3 {
    public final mj1 a;
    public final v23 b;

    public yy3(mj1 mj1Var, v23 v23Var) {
        mj1Var.getClass();
        this.a = mj1Var;
        this.b = v23Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof yy3) {
                yy3 yy3Var = (yy3) obj;
                if (!lu2.b(this.a, yy3Var.a) || !this.b.equals(yy3Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.a + ", owner=" + this.b + ')';
    }
}
