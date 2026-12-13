package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class hs9 {
    public final byte[] a;

    public hs9(int i, byte[] bArr) {
        byte[] bArr2 = new byte[i];
        this.a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i);
    }

    public static hs9 a(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            int length2 = bArr.length;
            if (length > length2) {
                length = length2;
            }
            return new hs9(length, bArr);
        }
        js3.v("data must be non-null");
        return null;
    }

    public final byte[] b() {
        byte[] bArr = this.a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hs9)) {
            return false;
        }
        return Arrays.equals(((hs9) obj).a, this.a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        byte[] bArr = this.a;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (byte b : bArr) {
            sb.append("0123456789abcdef".charAt((b & 255) >> 4));
            sb.append("0123456789abcdef".charAt(b & 15));
        }
        String sb2 = sb.toString();
        return lv0.m(new StringBuilder(sb2.length() + 7), "Bytes(", sb2, ")");
    }
}
