package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class cb9 extends fb9 {
    public final char[] g;

    public cb9(bb9 bb9Var) {
        super(bb9Var, (Character) null);
        boolean z;
        this.g = new char[512];
        if (bb9Var.b.length == 16) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.g;
            char[] cArr2 = bb9Var.b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // defpackage.fb9
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        b41.O(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.fb9
    public final int b(byte[] bArr, CharSequence charSequence) {
        if (charSequence.length() % 2 != 1) {
            int i = 0;
            int i2 = 0;
            while (i < charSequence.length()) {
                char charAt = charSequence.charAt(i);
                bb9 bb9Var = this.a;
                bArr[i2] = (byte) ((bb9Var.a(charAt) << 4) | bb9Var.a(charSequence.charAt(i + 1)));
                i += 2;
                i2++;
            }
            return i2;
        }
        int length = charSequence.length();
        throw new IOException(rl0.l(new StringBuilder(String.valueOf(length).length() + 21), "Invalid input length ", length));
    }

    @Override // defpackage.fb9
    public final fb9 c(bb9 bb9Var, Character ch) {
        return new cb9(bb9Var);
    }
}
