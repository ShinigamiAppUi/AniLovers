package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class tg9 extends af9 {
    public final oe9 a;
    public final int b;

    public tg9(oe9 oe9Var, int i) {
        this.a = oe9Var;
        this.b = i;
    }

    public static tg9 b(oe9 oe9Var, int i) {
        if (i >= 8 && i <= 12) {
            return new tg9(oe9Var, i);
        }
        vz5.n("Salt size must be between 8 and 12 bytes");
        return null;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.a != oe9.H) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tg9) {
            tg9 tg9Var = (tg9) obj;
            if (tg9Var.a == this.a && tg9Var.b == this.b) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(tg9.class, this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        String str = this.a.A;
        int length = str.length();
        int i = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
