package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class zg9 extends af9 {
    public final pe9 a;

    public zg9(pe9 pe9Var) {
        this.a = pe9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.a != pe9.J) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof zg9) && ((zg9) obj).a == this.a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(zg9.class, this.a);
    }

    public final String toString() {
        String str = this.a.A;
        return lv0.m(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
