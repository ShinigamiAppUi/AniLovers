package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* loaded from: classes.dex */
public final class pa5 extends ByteArrayOutputStream {
    public final Object A;
    public final /* synthetic */ byte z = 0;

    public pa5(wd2 wd2Var, int i) {
        this.A = wd2Var;
        ((ByteArrayOutputStream) this).buf = wd2Var.w(Math.max(i, 256));
    }

    public void a(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        wd2 wd2Var = (wd2) this.A;
        int i3 = i2 + i;
        byte[] w = wd2Var.w(i3 + i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, w, 0, ((ByteArrayOutputStream) this).count);
        wd2Var.z(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = w;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        switch (this.z) {
            case 1:
                ((wd2) this.A).z(((ByteArrayOutputStream) this).buf);
                ((ByteArrayOutputStream) this).buf = null;
                super.close();
                return;
            default:
                super.close();
                return;
        }
    }

    public void finalize() {
        switch (this.z) {
            case 1:
                ((wd2) this.A).z(((ByteArrayOutputStream) this).buf);
                return;
            default:
                super.finalize();
                return;
        }
    }

    @Override // java.io.ByteArrayOutputStream
    public String toString() {
        switch (this.z) {
            case 0:
                int i = ((ByteArrayOutputStream) this).count;
                if (i > 0) {
                    int i2 = i - 1;
                    if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                        i = i2;
                    }
                }
                try {
                    return new String(((ByteArrayOutputStream) this).buf, 0, i, ((qa5) this.A).A.name());
                } catch (UnsupportedEncodingException e) {
                    yh.g(e);
                    return null;
                }
            default:
                return super.toString();
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public synchronized void write(int i) {
        switch (this.z) {
            case 1:
                synchronized (this) {
                    a(1);
                    super.write(i);
                }
                return;
            default:
                super.write(i);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa5(qa5 qa5Var, int i) {
        super(i);
        this.A = qa5Var;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public synchronized void write(byte[] bArr, int i, int i2) {
        switch (this.z) {
            case 1:
                synchronized (this) {
                    a(i2);
                    super.write(bArr, i, i2);
                }
                return;
            default:
                super.write(bArr, i, i2);
                return;
        }
    }
}
