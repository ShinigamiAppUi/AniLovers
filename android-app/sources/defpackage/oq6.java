package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class oq6 implements vu6 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public oq6(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static oq6 b(ol8 ol8Var) {
        int b = ol8Var.b();
        String h = kx6.h(ol8Var.k(ol8Var.b(), StandardCharsets.US_ASCII));
        String k = ol8Var.k(ol8Var.b(), StandardCharsets.UTF_8);
        int b2 = ol8Var.b();
        int b3 = ol8Var.b();
        int b4 = ol8Var.b();
        int b5 = ol8Var.b();
        int b6 = ol8Var.b();
        byte[] bArr = new byte[b6];
        ol8Var.F(bArr, 0, b6);
        return new oq6(b, h, k, b2, b3, b4, b5, bArr);
    }

    @Override // defpackage.vu6
    public final void a(mt6 mt6Var) {
        mt6Var.a(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && oq6.class == obj.getClass()) {
                oq6 oq6Var = (oq6) obj;
                if (this.a == oq6Var.a && this.b.equals(oq6Var.b) && this.c.equals(oq6Var.c) && this.d == oq6Var.d && this.e == oq6Var.e && this.f == oq6Var.f && this.g == oq6Var.g && Arrays.equals(this.h, oq6Var.h)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((((this.c.hashCode() + ((this.b.hashCode() + ((this.a + 527) * 31)) * 31)) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        String str = this.b;
        int length = String.valueOf(str).length() + 32;
        String str2 = this.c;
        return sr1.o(new StringBuilder(str2.length() + length), "Picture: mimeType=", str, ", description=", str2);
    }
}
