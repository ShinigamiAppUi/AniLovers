package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ju9 extends InputStream {
    public ByteBuffer A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public byte[] F;
    public int G;
    public Iterator z;

    public final boolean a() {
        ByteBuffer byteBuffer;
        Iterator it = this.z;
        do {
            this.C++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.A = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.D = this.A.position();
        if (this.A.hasArray()) {
            this.E = true;
            this.F = this.A.array();
            this.G = this.A.arrayOffset();
        } else {
            this.E = false;
            this.F = null;
        }
        return true;
    }

    public final void f(int i) {
        int i2 = this.D + i;
        this.D = i2;
        if (i2 == this.A.limit()) {
            a();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.C == this.B) {
            return -1;
        }
        int limit = this.A.limit();
        int i3 = this.D;
        int i4 = limit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.E) {
            System.arraycopy(this.F, i3 + this.G, bArr, i, i2);
            f(i2);
            return i2;
        }
        int position = this.A.position();
        this.A.position(this.D);
        this.A.get(bArr, i, i2);
        this.A.position(position);
        f(i2);
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.C == this.B) {
            return -1;
        }
        if (this.E) {
            int i = this.F[this.D + this.G] & 255;
            f(1);
            return i;
        }
        int i2 = this.A.get(this.D) & 255;
        f(1);
        return i2;
    }
}
