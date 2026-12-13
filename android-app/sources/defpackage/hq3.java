package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class hq3 {
    public int a;
    public long b;
    public long c;
    public final Object d;

    public hq3() {
        this.d = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
        this.b = 0L;
        this.c = 0L;
        this.a = 0;
    }

    public void a() {
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= 16) {
            b(byteBuffer);
        }
        byteBuffer.compact();
    }

    public void b(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long rotateLeft = (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.b;
        this.b = rotateLeft;
        long rotateLeft2 = Long.rotateLeft(rotateLeft, 27);
        long j3 = this.c;
        this.b = ((rotateLeft2 + j3) * 5) + 1390208809;
        long rotateLeft3 = (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j3;
        this.c = rotateLeft3;
        this.c = ((Long.rotateLeft(rotateLeft3, 31) + this.b) * 5) + 944331445;
        this.a += 16;
    }

    public hq3 c(byte[] bArr) {
        ByteBuffer order = ByteBuffer.wrap(bArr, 0, bArr.length).order(ByteOrder.LITTLE_ENDIAN);
        int remaining = order.remaining();
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        if (remaining <= byteBuffer.remaining()) {
            byteBuffer.put(order);
            if (byteBuffer.remaining() < 8) {
                a();
            }
            return this;
        }
        int position = 16 - byteBuffer.position();
        for (int i = 0; i < position; i++) {
            byteBuffer.put(order.get());
        }
        a();
        while (order.remaining() >= 16) {
            b(order);
        }
        byteBuffer.put(order);
        return this;
    }

    public hq3(int i, ima imaVar, long j, long j2) {
        this.a = i;
        this.d = imaVar;
        this.b = j;
        this.c = j2;
    }
}
