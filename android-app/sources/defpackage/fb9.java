package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public class fb9 {
    public static final db9 d = new db9("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final db9 e = new db9("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    public static final cb9 f;
    public final bb9 a;
    public final Character b;
    public volatile fb9 c;

    static {
        new fb9("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new fb9("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f = new cb9(new bb9("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public fb9(bb9 bb9Var, Character ch) {
        this.a = bb9Var;
        boolean z = true;
        if (ch != null) {
            byte[] bArr = bb9Var.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        b41.D(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        b41.O(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.a.f;
            d(sb, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) {
        int i;
        CharSequence e2 = e(charSequence);
        int length = e2.length();
        bb9 bb9Var = this.a;
        boolean z = bb9Var.h[length % bb9Var.e];
        int i2 = bb9Var.d;
        if (z) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < e2.length()) {
                long j = 0;
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    i = bb9Var.e;
                    if (i5 >= i) {
                        break;
                    }
                    j <<= i2;
                    if (i3 + i5 < e2.length()) {
                        j |= bb9Var.a(e2.charAt(i6 + i3));
                        i6++;
                    }
                    i5++;
                }
                int i7 = bb9Var.f;
                int i8 = i6 * i2;
                int i9 = (i7 - 1) * 8;
                while (i9 >= (i7 * 8) - i8) {
                    bArr[i4] = (byte) ((j >>> i9) & 255);
                    i9 -= 8;
                    i4++;
                }
                i3 += i;
            }
            return i4;
        }
        int length2 = e2.length();
        throw new IOException(rl0.l(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
    }

    public fb9 c(bb9 bb9Var, Character ch) {
        return new fb9(bb9Var, ch);
    }

    public final void d(StringBuilder sb, byte[] bArr, int i, int i2) {
        boolean z;
        b41.O(i, i + i2, bArr.length);
        bb9 bb9Var = this.a;
        int i3 = bb9Var.f;
        int i4 = 0;
        if (i2 <= i3) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | (bArr[i + i5] & 255)) << 8;
        }
        int i6 = (i2 + 1) * 8;
        int i7 = bb9Var.d;
        while (i4 < i2 * 8) {
            sb.append(bb9Var.b[bb9Var.c & ((int) (j >>> ((i6 - i7) - i4)))]);
            i4 += i7;
        }
        if (this.b != null) {
            while (i4 < i3 * 8) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    public final CharSequence e(CharSequence charSequence) {
        charSequence.getClass();
        if (this.b == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fb9) {
            fb9 fb9Var = (fb9) obj;
            if (this.a.equals(fb9Var.a) && Objects.equals(this.b, fb9Var.b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    public final fb9 f() {
        bb9 bb9Var;
        boolean z;
        fb9 fb9Var = this.c;
        if (fb9Var == null) {
            bb9 bb9Var2 = this.a;
            int i = 0;
            while (true) {
                char[] cArr = bb9Var2.b;
                int length = cArr.length;
                if (i < length) {
                    if (df4.C(cArr[i])) {
                        int i2 = 0;
                        while (true) {
                            if (i2 < length) {
                                char c = cArr[i2];
                                if (c >= 'a' && c <= 'z') {
                                    z = true;
                                    break;
                                }
                                i2++;
                            } else {
                                z = false;
                                break;
                            }
                        }
                        b41.F("Cannot call lowerCase() on a mixed-case alphabet", !z);
                        char[] cArr2 = new char[cArr.length];
                        for (int i3 = 0; i3 < cArr.length; i3++) {
                            char c2 = cArr[i3];
                            if (df4.C(c2)) {
                                c2 ^= 32;
                            }
                            cArr2[i3] = (char) c2;
                        }
                        bb9Var = new bb9(bb9Var2.a.concat(".lowerCase()"), cArr2);
                        if (bb9Var2.i && !bb9Var.i) {
                            byte[] bArr = bb9Var.g;
                            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                            for (int i4 = 65; i4 <= 90; i4++) {
                                int i5 = i4 | 32;
                                byte b = bArr[i4];
                                byte b2 = bArr[i5];
                                if (b == -1) {
                                    copyOf[i4] = b2;
                                } else {
                                    char c3 = (char) i4;
                                    char c4 = (char) i5;
                                    if (b2 == -1) {
                                        copyOf[i5] = b;
                                    } else {
                                        yh.h(dn1.u("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                        return null;
                                    }
                                }
                            }
                            bb9Var = new bb9(bb9Var.a.concat(".ignoreCase()"), bb9Var.b, copyOf, true);
                        }
                    } else {
                        i++;
                    }
                } else {
                    bb9Var = bb9Var2;
                    break;
                }
            }
            if (bb9Var == bb9Var2) {
                fb9Var = this;
            } else {
                fb9Var = c(bb9Var, this.b);
            }
            this.c = fb9Var;
        }
        return fb9Var;
    }

    public final String g(int i, byte[] bArr) {
        b41.O(0, i, bArr.length);
        bb9 bb9Var = this.a;
        int i2 = bb9Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(bb9Var.e * ac4.s(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            yh.g(e2);
            return null;
        }
    }

    public final byte[] h(String str) {
        try {
            int length = (int) (((this.a.d * r6.length()) + 7) / 8);
            byte[] bArr = new byte[length];
            int b = b(bArr, e(str));
            if (b == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[b];
            System.arraycopy(bArr, 0, bArr2, 0, b);
            return bArr2;
        } catch (eb9 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        bb9 bb9Var = this.a;
        sb.append(bb9Var);
        if (8 % bb9Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public fb9(String str, String str2) {
        this(new bb9(str, str2.toCharArray()), (Character) '=');
    }
}
