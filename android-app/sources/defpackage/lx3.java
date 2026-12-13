package defpackage;

/* loaded from: classes.dex */
public final class lx3 {
    public final Object a;
    public int b;
    public final /* synthetic */ mx3 c;

    public lx3(mx3 mx3Var, int i) {
        this.c = mx3Var;
        this.a = mx3Var.a[i];
        this.b = i;
    }

    public final int a() {
        int i = this.b;
        Object obj = this.a;
        mx3 mx3Var = this.c;
        if (i == -1 || i >= mx3Var.c || !t96.c(obj, mx3Var.a[i])) {
            this.b = mx3Var.c(obj);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return mx3Var.b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lx3) {
            lx3 lx3Var = (lx3) obj;
            if (a() == lx3Var.a() && t96.c(this.a, lx3Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        Object obj = this.a;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        return a() ^ hashCode;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        int a = a();
        if (a == 1) {
            return valueOf;
        }
        return valueOf + " x " + a;
    }
}
