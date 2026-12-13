package defpackage;

import java.io.Closeable;

/* loaded from: classes.dex */
public final class vi6 implements Closeable {
    public static final w31 A = new w31(10);
    public int z;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.z;
        if (i > 0) {
            this.z = i - 1;
        } else {
            yh.g("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
