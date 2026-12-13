package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class ms2 implements g35 {
    public final kj5 A;
    public final InputStream z;

    public ms2(InputStream inputStream, kj5 kj5Var) {
        inputStream.getClass();
        this.z = inputStream;
        this.A = kj5Var;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.A;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        try {
            this.A.f();
            bv4 R = hwVar.R(1);
            int read = this.z.read(R.a, R.c, (int) Math.min(8192L, 8192 - R.c));
            if (read == -1) {
                if (R.b == R.c) {
                    hwVar.z = R.a();
                    dv4.a(R);
                    return -1L;
                }
                return -1L;
            }
            R.c += read;
            long j2 = read;
            hwVar.A += j2;
            return j2;
        } catch (AssertionError e) {
            if (j96.a(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    public final String toString() {
        return "source(" + this.z + ')';
    }
}
