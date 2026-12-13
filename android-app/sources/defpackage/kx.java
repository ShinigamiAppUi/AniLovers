package defpackage;

import java.io.OutputStream;

/* loaded from: classes.dex */
public final class kx extends OutputStream {
    public final /* synthetic */ byte z;

    public final String toString() {
        switch (this.z) {
            case 0:
                return "ByteStreams.nullOutputStream()";
            default:
                return "ByteStreams.nullOutputStream()";
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.z) {
            case 0:
                bArr.getClass();
                st9.n(i, i2 + i, bArr.length);
                return;
            default:
                bArr.getClass();
                b41.O(i, i2 + i, bArr.length);
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.z) {
            case 0:
                bArr.getClass();
                return;
            default:
                bArr.getClass();
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = this.z;
    }

    private final void a(int i) {
    }

    private final void f(int i) {
    }
}
