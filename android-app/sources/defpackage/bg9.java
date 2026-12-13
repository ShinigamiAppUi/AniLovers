package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class bg9 extends af9 {
    public final ag9 a;

    public bg9(ag9 ag9Var) {
        this.a = ag9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.a != ag9.e) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof bg9) && ((bg9) obj).a == this.a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(bg9.class, this.a);
    }

    public final String toString() {
        String str = this.a.b;
        return lv0.m(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
