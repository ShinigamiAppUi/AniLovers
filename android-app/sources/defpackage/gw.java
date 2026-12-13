package defpackage;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* loaded from: classes.dex */
public final class gw extends OutputStream {
    public final Object A;
    public final /* synthetic */ byte z = 0;

    public gw(FileOutputStream fileOutputStream) {
        this.A = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.z;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        switch (this.z) {
            case 0:
                return;
            default:
                ((FileOutputStream) this.A).flush();
                return;
        }
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return ((hw) this.A) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        byte b = this.z;
        Object obj = this.A;
        bArr.getClass();
        switch (b) {
            case 0:
                ((hw) obj).write(bArr, i, i2);
                return;
            default:
                ((FileOutputStream) obj).write(bArr, i, i2);
                return;
        }
    }

    public gw(hw hwVar) {
        this.A = hwVar;
    }

    private final void a() {
    }

    private final void f() {
    }

    private final void i() {
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        switch (this.z) {
            case 1:
                bArr.getClass();
                ((FileOutputStream) this.A).write(bArr);
                return;
            default:
                super.write(bArr);
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((hw) obj).U(i);
                return;
            default:
                ((FileOutputStream) obj).write(i);
                return;
        }
    }
}
