package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class o41 {
    public final String a;
    public final wy1 b;
    public final wy1 c;
    public final int d;
    public final int e;

    public o41(String str, wy1 wy1Var, wy1 wy1Var2, int i, int i2) {
        boolean z;
        if (i != 0 && i2 != 0) {
            z = false;
        } else {
            z = true;
        }
        st9.g(z);
        st9.g(true ^ TextUtils.isEmpty(str));
        this.a = str;
        wy1Var.getClass();
        this.b = wy1Var;
        wy1Var2.getClass();
        this.c = wy1Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o41.class == obj.getClass()) {
            o41 o41Var = (o41) obj;
            if (this.d == o41Var.d && this.e == o41Var.e && this.a.equals(o41Var.a) && this.b.equals(o41Var.b) && this.c.equals(o41Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + rl0.f(this.a, (((527 + this.d) * 31) + this.e) * 31, 31)) * 31);
    }
}
