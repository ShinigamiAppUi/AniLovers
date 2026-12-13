package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class ry5 implements qz3, by6 {
    public final ByteBuffer z;

    public ry5() {
        this.z = ByteBuffer.allocate(8);
    }

    @Override // defpackage.by6
    public long a() {
        return this.z.capacity();
    }

    @Override // defpackage.qz3
    public void b(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l = (Long) obj;
        messageDigest.update(bArr);
        synchronized (this.z) {
            this.z.position(0);
            messageDigest.update(this.z.putLong(l.longValue()).array());
        }
    }

    @Override // defpackage.by6
    public void c(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer slice;
        ByteBuffer byteBuffer = this.z;
        synchronized (byteBuffer) {
            int i2 = (int) j;
            byteBuffer.position(i2);
            byteBuffer.limit(i2 + i);
            slice = byteBuffer.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            slice.position(0);
            messageDigest.update(slice);
        }
    }

    public ry5(ByteBuffer byteBuffer) {
        this.z = byteBuffer.slice();
    }
}
