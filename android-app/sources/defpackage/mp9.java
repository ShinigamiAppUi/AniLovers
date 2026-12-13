package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class mp9 extends hk9 {
    public final ag9 a;

    public mp9(ag9 ag9Var) {
        this.a = ag9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.a != ag9.i) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof mp9) && ((mp9) obj).a == this.a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(mp9.class, this.a);
    }

    public final String toString() {
        String str = this.a.b;
        return lv0.m(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
