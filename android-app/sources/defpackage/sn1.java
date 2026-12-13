package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class sn1 extends InputStream {
    public static final ArrayDeque B = new ArrayDeque(0);
    public IOException A;
    public nh4 z;

    @Override // java.io.InputStream
    public final int available() {
        return this.z.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.z.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        this.z.getClass();
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        try {
            return this.z.read();
        } catch (IOException e) {
            this.A = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        this.z.reset();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        try {
            return this.z.skip(j);
        } catch (IOException e) {
            this.A = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        try {
            return this.z.read(bArr);
        } catch (IOException e) {
            this.A = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        try {
            return this.z.read(bArr, i, i2);
        } catch (IOException e) {
            this.A = e;
            throw e;
        }
    }
}
