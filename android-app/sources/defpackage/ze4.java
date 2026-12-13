package defpackage;

import java.io.InputStream;
import java.io.RandomAccessFile;

/* loaded from: classes.dex */
public final class ze4 extends InputStream {
    public int A;
    public final /* synthetic */ bf4 B;
    public int z;

    public ze4(bf4 bf4Var, ye4 ye4Var) {
        this.B = bf4Var;
        this.z = bf4Var.D(ye4Var.b + 4);
        this.A = ye4Var.c;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (bArr != null) {
            if ((i | i2) >= 0 && i2 <= bArr.length - i) {
                int i3 = this.A;
                if (i3 > 0) {
                    if (i2 > i3) {
                        i2 = i3;
                    }
                    int i4 = this.z;
                    bf4 bf4Var = this.B;
                    bf4Var.z(i4, i, i2, bArr);
                    this.z = bf4Var.D(this.z + i2);
                    this.A -= i2;
                    return i2;
                }
                return -1;
            }
            throw new ArrayIndexOutOfBoundsException();
        }
        js3.v("buffer");
        return 0;
    }

    @Override // java.io.InputStream
    public final int read() {
        bf4 bf4Var = this.B;
        RandomAccessFile randomAccessFile = bf4Var.z;
        if (this.A == 0) {
            return -1;
        }
        randomAccessFile.seek(this.z);
        int read = randomAccessFile.read();
        this.z = bf4Var.D(this.z + 1);
        this.A--;
        return read;
    }
}
