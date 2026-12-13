package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class i34 implements ym3 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public i34(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static i34 d(m14 m14Var) {
        int m = m14Var.m();
        String l = in3.l(m14Var.y(m14Var.m(), StandardCharsets.US_ASCII));
        String y = m14Var.y(m14Var.m(), StandardCharsets.UTF_8);
        int m2 = m14Var.m();
        int m3 = m14Var.m();
        int m4 = m14Var.m();
        int m5 = m14Var.m();
        int m6 = m14Var.m();
        byte[] bArr = new byte[m6];
        m14Var.k(bArr, 0, m6);
        return new i34(m, l, y, m2, m3, m4, m5, bArr);
    }

    @Override // defpackage.ym3
    public final void b(lg3 lg3Var) {
        lg3Var.a(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && i34.class == obj.getClass()) {
                i34 i34Var = (i34) obj;
                if (this.a == i34Var.a && this.b.equals(i34Var.b) && this.c.equals(i34Var.c) && this.d == i34Var.d && this.e == i34Var.e && this.f == i34Var.f && this.g == i34Var.g && Arrays.equals(this.h, i34Var.h)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((rl0.f(this.c, rl0.f(this.b, (527 + this.a) * 31, 31), 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
