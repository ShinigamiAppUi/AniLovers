package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class df3 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public df3(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == df3.class) {
            df3 df3Var = (df3) obj;
            if (TextUtils.equals(this.a, df3Var.a) && this.b == df3Var.b && this.c == df3Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int f = rl0.f(this.a, 31, 31);
        int i2 = 1237;
        if (this.b) {
            i = 1231;
        } else {
            i = 1237;
        }
        int i3 = (f + i) * 31;
        if (this.c) {
            i2 = 1231;
        }
        return i3 + i2;
    }
}
