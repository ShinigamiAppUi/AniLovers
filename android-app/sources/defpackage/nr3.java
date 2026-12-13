package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class nr3 {
    public final int a;
    public ms3 b = null;
    public Bundle c = null;

    public nr3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr3)) {
            return false;
        }
        nr3 nr3Var = (nr3) obj;
        if (this.a != nr3Var.a || !lu2.b(this.b, nr3Var.b)) {
            return false;
        }
        Bundle bundle = this.c;
        Bundle bundle2 = nr3Var.c;
        if (lu2.b(bundle, bundle2)) {
            return true;
        }
        if (bundle != null && bundle2 != null && sp4.b(bundle, bundle2)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = Integer.hashCode(this.a) * 31;
        ms3 ms3Var = this.b;
        if (ms3Var != null) {
            i = ms3Var.hashCode();
        } else {
            i = 0;
        }
        int i2 = hashCode + i;
        Bundle bundle = this.c;
        if (bundle != null) {
            return sp4.c(bundle) + (i2 * 31);
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(nr3.class.getSimpleName());
        sb.append("(0x");
        sb.append(Integer.toHexString(this.a));
        sb.append(")");
        if (this.b != null) {
            sb.append(" navOptions=");
            sb.append(this.b);
        }
        return sb.toString();
    }
}
