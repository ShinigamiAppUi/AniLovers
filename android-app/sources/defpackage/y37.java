package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class y37 {
    public final Object a;
    public final int b;
    public final cr6 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public y37(Object obj, int i, cr6 cr6Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        boolean z;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        b41.r(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = cr6Var;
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
        if (obj != null && y37.class == obj.getClass()) {
            y37 y37Var = (y37) obj;
            if (this.b == y37Var.b && this.e == y37Var.e && this.f == y37Var.f && this.g == y37Var.g && this.h == y37Var.h && this.i == y37Var.i && Objects.equals(this.c, y37Var.c) && Objects.equals(this.a, y37Var.a) && Objects.equals(this.d, y37Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        int i = this.b;
        int length = String.valueOf(i).length();
        int i2 = this.e;
        int length2 = String.valueOf(i2).length();
        long j = this.f;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j).length());
        rl0.s(sb, "mediaItem=", i, ", period=", i2);
        String q = sm4.q(j, ", pos=", sb);
        int i3 = this.h;
        if (i3 == -1) {
            return q;
        }
        int length3 = q.length();
        long j2 = this.g;
        int length4 = String.valueOf(i3).length() + length3 + 13 + String.valueOf(j2).length() + 10;
        int i4 = this.i;
        StringBuilder sb2 = new StringBuilder(length4 + 5 + String.valueOf(i4).length());
        sb2.append(q);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return sm4.r(sb2, i3, ", adGroup=", i4, ", ad=");
    }
}
