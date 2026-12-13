package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class n44 {
    public final Object a;
    public final int b;
    public final gg3 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
        hx5.E(6);
    }

    public n44(Object obj, int i, gg3 gg3Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        boolean z;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        st9.g(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = gg3Var;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n44.class == obj.getClass()) {
            n44 n44Var = (n44) obj;
            if (this.b == n44Var.b && this.e == n44Var.e && this.f == n44Var.f && this.g == n44Var.g && this.h == n44Var.h && this.i == n44Var.i && Objects.equals(this.c, n44Var.c) && Objects.equals(this.a, n44Var.a) && Objects.equals(this.d, n44Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.b + ", period=" + this.e + ", pos=" + this.f;
        int i = this.h;
        if (i == -1) {
            return str;
        }
        StringBuilder p = sr1.p(str, ", contentPos=");
        p.append(this.g);
        p.append(", adGroup=");
        p.append(i);
        p.append(", ad=");
        p.append(this.i);
        return p.toString();
    }
}
