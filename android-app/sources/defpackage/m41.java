package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public class m41 extends wv2 {
    public wy1 D;
    public final nz0 E;
    public ByteBuffer F;
    public boolean G;
    public long H;
    public ByteBuffer I;
    public final byte J;

    static {
        hg3.a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m41(int i) {
        super((byte) 1);
        this.E = new nz0((byte) 0);
        this.J = i;
    }

    public final ByteBuffer A(int i) {
        int capacity;
        byte b = this.J;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer == null) {
            capacity = 0;
        } else {
            capacity = byteBuffer.capacity();
        }
        throw new IllegalStateException(rl0.h(capacity, i, "Buffer too small (", " < ", ")"));
    }

    public final void B(int i) {
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer == null) {
            this.F = A(i);
            return;
        }
        int capacity = byteBuffer.capacity();
        int position = byteBuffer.position();
        int i2 = i + position;
        if (capacity >= i2) {
            this.F = byteBuffer;
            return;
        }
        ByteBuffer A = A(i2);
        A.order(byteBuffer.order());
        if (position > 0) {
            byteBuffer.flip();
            A.put(byteBuffer);
        }
        this.F = A;
    }

    public final void C() {
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.I;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    public void z() {
        this.A = 0;
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.I;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.G = false;
    }
}
