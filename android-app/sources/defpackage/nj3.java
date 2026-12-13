package defpackage;

import android.os.Build;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class nj3 {
    public pj3 a;

    public nj3(String str, int i, int i2) {
        if (str != null) {
            if (!TextUtils.isEmpty(str)) {
                if (Build.VERSION.SDK_INT >= 28) {
                    pj3 pj3Var = new pj3(str, i, i2);
                    zg0.b(str, i, i2);
                    this.a = pj3Var;
                    return;
                }
                this.a = new pj3(str, i, i2);
                return;
            }
            yh.l("packageName should be nonempty");
            throw null;
        }
        js3.v("package shouldn't be null");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj3)) {
            return false;
        }
        return this.a.equals(((nj3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
