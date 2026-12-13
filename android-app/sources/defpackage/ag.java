package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes.dex */
public final class ag extends OutputStream {
    public boolean A = false;
    public final FileOutputStream z;

    public ag(File file) {
        this.z = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        FileOutputStream fileOutputStream = this.z;
        if (this.A) {
            return;
        }
        this.A = true;
        flush();
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException e) {
            z13.z("AtomicFile", "Failed to sync file descriptor:", e);
        }
        fileOutputStream.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        this.z.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.z.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.z.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.z.write(bArr, i, i2);
    }
}
