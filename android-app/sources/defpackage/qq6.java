package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class qq6 implements vu6 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public qq6(int i, int i2, String str, String str2, String str3, boolean z) {
        boolean z2 = true;
        if (i2 != -1 && i2 <= 0) {
            z2 = false;
        }
        b41.r(z2);
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = i2;
    }

    @Override // defpackage.vu6
    public final void a(mt6 mt6Var) {
        String str = this.c;
        if (str != null) {
            mt6Var.y = str;
        }
        String str2 = this.b;
        if (str2 != null) {
            mt6Var.x = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qq6.class == obj.getClass()) {
            qq6 qq6Var = (qq6) obj;
            if (this.a == qq6Var.a && Objects.equals(this.b, qq6Var.b) && Objects.equals(this.c, qq6Var.c) && Objects.equals(this.d, qq6Var.d) && this.e == qq6Var.e && this.f == qq6Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2;
        int i3 = 0;
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        String str2 = this.c;
        if (str2 != null) {
            i2 = str2.hashCode();
        } else {
            i2 = 0;
        }
        int i4 = ((this.a + 527) * 31) + i;
        String str3 = this.d;
        if (str3 != null) {
            i3 = str3.hashCode();
        }
        return (((((((i4 * 31) + i2) * 31) + i3) * 31) + (this.e ? 1 : 0)) * 31) + this.f;
    }

    public final String toString() {
        String str = this.c;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length();
        int i = this.a;
        int length3 = String.valueOf(i).length();
        int i2 = this.f;
        StringBuilder sb = new StringBuilder(s97.l(length, 28, length2, 11, length3) + 19 + String.valueOf(i2).length());
        rl0.t(sb, "IcyHeaders: name=\"", str, "\", genre=\"", str2);
        return sm4.r(sb, i, "\", bitrate=", i2, ", metadataInterval=");
    }
}
