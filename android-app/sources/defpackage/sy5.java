package defpackage;

import android.media.MediaDataSource;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class sy5 extends MediaDataSource {
    public final /* synthetic */ ByteBuffer z;

    public sy5(ByteBuffer byteBuffer) {
        this.z = byteBuffer;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.z.limit();
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        ByteBuffer byteBuffer = this.z;
        if (j >= byteBuffer.limit()) {
            return -1;
        }
        byteBuffer.position((int) j);
        int min = Math.min(i2, byteBuffer.remaining());
        byteBuffer.get(bArr, i, min);
        return min;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
