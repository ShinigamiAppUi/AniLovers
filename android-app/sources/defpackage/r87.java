package defpackage;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class r87 extends mb {
    public MessageDigest C;
    public final int D;
    public final int E;

    public r87(int i) {
        super((byte) 7);
        int i2 = i >> 3;
        this.D = (i & 7) > 0 ? i2 + 1 : i2;
        this.E = i;
    }

    public final byte[] B(String str) {
        synchronized (this.B) {
            try {
                MessageDigest w = w();
                this.C = w;
                if (w == null) {
                    return new byte[0];
                }
                w.reset();
                this.C.update(str.getBytes(StandardCharsets.UTF_8));
                byte[] digest = this.C.digest();
                int length = digest.length;
                int i = this.D;
                if (length > i) {
                    length = i;
                }
                byte[] bArr = new byte[length];
                System.arraycopy(digest, 0, bArr, 0, length);
                int i2 = this.E & 7;
                if (i2 > 0) {
                    long j = 0;
                    for (int i3 = 0; i3 < length; i3++) {
                        if (i3 > 0) {
                            j <<= 8;
                        }
                        j += bArr[i3] & 255;
                    }
                    long j2 = j >>> (8 - i2);
                    while (true) {
                        i--;
                        if (i < 0) {
                            break;
                        }
                        bArr[i] = (byte) (255 & j2);
                        j2 >>>= 8;
                    }
                }
                return bArr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
