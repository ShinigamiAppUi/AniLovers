package defpackage;

import java.io.InputStream;

/* loaded from: classes.dex */
public final class mo1 extends io1 {
    public mo1(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.z.mark(Integer.MAX_VALUE);
        } else {
            yh.l("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    public final void f(long j) {
        int i = this.B;
        if (i > j) {
            this.B = 0;
            this.z.reset();
        } else {
            j -= i;
        }
        a((int) j);
    }

    public mo1(byte[] bArr) {
        super(bArr);
        this.z.mark(Integer.MAX_VALUE);
    }
}
