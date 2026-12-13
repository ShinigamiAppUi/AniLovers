package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ig2 {
    public static final byte[] e = {0, 0, 1};
    public static final byte[] f = {0, 0, 1};
    public boolean a;
    public int b;
    public int c;
    public byte[] d;

    public void a(byte[] bArr, int i, int i2) {
        if (!this.a) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i4 = this.b + i3;
        if (length < i4) {
            bArr2 = Arrays.copyOf(bArr2, i4 * 2);
            this.d = bArr2;
        }
        System.arraycopy(bArr, i, bArr2, this.b, i3);
        this.b += i3;
    }

    public void b(byte[] bArr, int i, int i2) {
        if (!this.a) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i4 = this.b + i3;
        if (length < i4) {
            bArr2 = Arrays.copyOf(bArr2, i4 + i4);
            this.d = bArr2;
        }
        System.arraycopy(bArr, i, bArr2, this.b, i3);
        this.b += i3;
    }
}
