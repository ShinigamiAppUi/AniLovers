package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* loaded from: classes.dex */
public class fp {
    public static final ep d;
    public static final dp e;
    public final cp a;
    public final Character b;
    public volatile fp c;

    static {
        new ep("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        d = new ep("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new fp("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new fp("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        e = new dp(new cp("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public fp(cp cpVar, Character ch) {
        boolean z;
        this.a = cpVar;
        if (ch != null) {
            char charValue = ch.charValue();
            byte[] bArr = cpVar.g;
            if (charValue < bArr.length && bArr[charValue] != -1) {
                z = false;
                st9.h(z, "Padding character %s was already in alphabet", ch);
                this.b = ch;
            }
        }
        z = true;
        st9.h(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public final String a(int i, byte[] bArr) {
        st9.n(0, i, bArr.length);
        cp cpVar = this.a;
        int i2 = cpVar.e;
        int i3 = cpVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(dn1.d(i, i3) * i2);
        try {
            c(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            yh.g(e2);
            return null;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        boolean z;
        st9.n(i, i + i2, bArr.length);
        cp cpVar = this.a;
        int i3 = cpVar.f;
        int i4 = cpVar.d;
        int i5 = 0;
        if (i2 <= i3) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(cpVar.b[((int) (j >>> (i7 - i5))) & cpVar.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < cpVar.f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        st9.n(0, i, bArr.length);
        while (i2 < i) {
            cp cpVar = this.a;
            b(sb, bArr, i2, Math.min(cpVar.f, i - i2));
            i2 += cpVar.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fp) {
            fp fpVar = (fp) obj;
            if (this.a.equals(fpVar.a) && Objects.equals(this.b, fpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        cp cpVar = this.a;
        sb.append(cpVar);
        if (8 % cpVar.d != 0) {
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

    public fp(String str, String str2) {
        this(new cp(str, str2.toCharArray()), (Character) '=');
    }
}
