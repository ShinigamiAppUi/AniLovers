package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public final class gt9 extends OutputStream {
    public static final byte[] D = new byte[0];
    public int A;
    public int C;
    public final ArrayList z = new ArrayList();
    public byte[] B = new byte[128];

    public final synchronized ht9 a() {
        try {
            int i = this.C;
            byte[] bArr = this.B;
            if (i < bArr.length) {
                if (i > 0) {
                    this.z.add(new ft9(Arrays.copyOf(bArr, i)));
                }
            } else {
                this.z.add(new ft9(this.B));
                this.B = D;
            }
            this.A += this.C;
            this.C = 0;
        } catch (Throwable th) {
            throw th;
        }
        return ht9.x(this.z);
    }

    public final void f(int i) {
        this.z.add(new ft9(this.B));
        int length = this.A + this.B.length;
        this.A = length;
        this.B = new byte[Math.max(128, Math.max(i, length >>> 1))];
        this.C = 0;
    }

    public final String toString() {
        int i;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.A + this.C;
        }
        return "<ByteString.Output@" + hexString + " size=" + i + ">";
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.B;
        int length = bArr2.length;
        int i3 = this.C;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.C += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        f(i5);
        System.arraycopy(bArr, i + i4, this.B, 0, i5);
        this.C = i5;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            if (this.C == this.B.length) {
                f(1);
            }
            byte[] bArr = this.B;
            int i2 = this.C;
            this.C = i2 + 1;
            bArr[i2] = (byte) i;
        } catch (Throwable th) {
            throw th;
        }
    }
}
