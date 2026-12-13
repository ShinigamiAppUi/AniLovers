package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class m87 extends mb {
    public MessageDigest C;

    public final byte[] B(String str) {
        byte[] bArr;
        byte[] bArr2;
        String[] split = str.split(" ");
        int length = split.length;
        int i = 4;
        if (length == 1) {
            int s = bsa.s(split[0]);
            ByteBuffer allocate = ByteBuffer.allocate(4);
            allocate.order(ByteOrder.LITTLE_ENDIAN);
            allocate.putInt(s);
            bArr2 = allocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length + length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int s2 = bsa.s(split[i2]);
                    int i3 = (s2 >> 16) ^ ((char) s2);
                    byte b = (byte) i3;
                    byte b2 = (byte) (i3 >> 8);
                    int i4 = i2 + i2;
                    bArr[i4] = new byte[]{b, b2}[0];
                    bArr[i4 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i5 = 0; i5 < split.length; i5++) {
                    int s3 = bsa.s(split[i5]);
                    bArr[i5] = (byte) ((s3 >> 24) ^ (((s3 & 255) ^ ((s3 >> 8) & 255)) ^ ((s3 >> 16) & 255)));
                }
            }
            bArr2 = bArr;
        }
        this.C = w();
        synchronized (this.B) {
            try {
                MessageDigest messageDigest = this.C;
                if (messageDigest == null) {
                    return new byte[0];
                }
                messageDigest.reset();
                this.C.update(bArr2);
                byte[] digest = this.C.digest();
                int length2 = digest.length;
                if (length2 <= 4) {
                    i = length2;
                }
                byte[] bArr3 = new byte[i];
                System.arraycopy(digest, 0, bArr3, 0, i);
                return bArr3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
