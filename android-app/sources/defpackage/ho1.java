package defpackage;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* loaded from: classes.dex */
public final class ho1 extends MediaDataSource {
    public final /* synthetic */ mo1 A;
    public long z;

    public ho1(mo1 mo1Var) {
        this.A = mo1Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        mo1 mo1Var = this.A;
        DataInputStream dataInputStream = mo1Var.z;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.z;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + dataInputStream.available()) {
                        mo1Var.f(j);
                        this.z = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int read = mo1Var.read(bArr, i, i2);
                if (read >= 0) {
                    this.z += read;
                    return read;
                }
            } catch (IOException unused) {
            }
            this.z = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
