package defpackage;

/* loaded from: classes2.dex */
public final class ci0 {
    public final Object a;
    public final String b;

    public ci0(int i, Object obj, String str) {
        obj = (i & 1) != 0 ? null : obj;
        str = (i & 2) != 0 ? null : str;
        this.a = obj;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci0)) {
            return false;
        }
        ci0 ci0Var = (ci0) obj;
        if (lu2.b(this.a, ci0Var.a) && lu2.b(this.b, ci0Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        Object obj = this.a;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        int i2 = hashCode * 31;
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        }
        return i2 + i;
    }

    public final String toString() {
        return "IdentityResult(data=" + this.a + ", error=" + this.b + ")";
    }
}
