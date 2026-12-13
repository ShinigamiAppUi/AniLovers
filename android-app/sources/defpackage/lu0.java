package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class lu0 extends FilterInputStream {
    public int A;
    public final long z;

    public lu0(InputStream inputStream, long j) {
        super(inputStream);
        this.z = j;
    }

    public final void a(int i) {
        int i2 = this.A;
        if (i >= 0) {
            this.A = i2 + i;
            return;
        }
        long j = this.z;
        if (j - i2 <= 0) {
            return;
        }
        StringBuilder n = lv0.n(j, "Failed to read all expected data, expected: ", ", but read: ");
        n.append(this.A);
        throw new IOException(n.toString());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        return (int) Math.max(this.z - this.A, ((FilterInputStream) this).in.available());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        int read;
        int i;
        read = super.read();
        if (read >= 0) {
            i = 1;
        } else {
            i = -1;
        }
        a(i);
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int read;
        read = super.read(bArr, i, i2);
        a(read);
        return read;
    }
}
