package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class db9 extends fb9 {
    public db9(String str, String str2) {
        this(new bb9(str, str2.toCharArray()), (Character) '=');
    }

    @Override // defpackage.fb9
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        b41.O(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            char[] cArr = this.a.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr[(i4 >>> 12) & 63]);
            sb.append(cArr[(i4 >>> 6) & 63]);
            sb.append(cArr[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            d(sb, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.fb9
    public final int b(byte[] bArr, CharSequence charSequence) {
        CharSequence e = e(charSequence);
        int length = e.length();
        bb9 bb9Var = this.a;
        if (bb9Var.h[length % bb9Var.e]) {
            int i = 0;
            int i2 = 0;
            while (i < e.length()) {
                int i3 = i2 + 1;
                int a = (bb9Var.a(e.charAt(i + 1)) << 12) | (bb9Var.a(e.charAt(i)) << 18);
                bArr[i2] = (byte) (a >>> 16);
                int i4 = i + 2;
                if (i4 < e.length()) {
                    int i5 = i + 3;
                    int a2 = a | (bb9Var.a(e.charAt(i4)) << 6);
                    int i6 = i2 + 2;
                    bArr[i3] = (byte) ((a2 >>> 8) & 255);
                    if (i5 < e.length()) {
                        i += 4;
                        i2 += 3;
                        bArr[i6] = (byte) ((a2 | bb9Var.a(e.charAt(i5))) & 255);
                    } else {
                        i2 = i6;
                        i = i5;
                    }
                } else {
                    i = i4;
                    i2 = i3;
                }
            }
            return i2;
        }
        int length2 = e.length();
        throw new IOException(rl0.l(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
    }

    @Override // defpackage.fb9
    public final fb9 c(bb9 bb9Var, Character ch) {
        return new db9(bb9Var, ch);
    }

    public db9(bb9 bb9Var, Character ch) {
        super(bb9Var, ch);
        b41.r(bb9Var.b.length == 64);
    }
}
