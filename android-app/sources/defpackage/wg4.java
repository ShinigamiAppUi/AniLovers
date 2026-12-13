package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class wg4 implements ow {
    public final hw A;
    public boolean B;
    public final x15 z;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    public wg4(x15 x15Var) {
        x15Var.getClass();
        this.z = x15Var;
        this.A = new Object();
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        hwVar.getClass();
        if (!this.B) {
            this.A.E(hwVar, j);
            a();
        } else {
            yh.h("closed");
        }
    }

    public final ow a() {
        if (!this.B) {
            hw hwVar = this.A;
            long i = hwVar.i();
            if (i > 0) {
                this.z.E(hwVar, i);
            }
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.z.b();
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        x15 x15Var = this.z;
        if (!this.B) {
            try {
                hw hwVar = this.A;
                long j = hwVar.A;
                if (j > 0) {
                    x15Var.E(hwVar, j);
                }
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            try {
                x15Var.close();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                }
            }
            this.B = true;
            if (th != null) {
                throw th;
            }
        }
    }

    public final ow f(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (!this.B) {
            this.A.write(bArr, i, i2);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // defpackage.x15, java.io.Flushable
    public final void flush() {
        if (!this.B) {
            hw hwVar = this.A;
            long j = hwVar.A;
            x15 x15Var = this.z;
            if (j > 0) {
                x15Var.E(hwVar, j);
            }
            x15Var.flush();
            return;
        }
        yh.h("closed");
    }

    public final ow i(int i) {
        if (!this.B) {
            this.A.U(i);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.B;
    }

    public final ow m(int i) {
        if (!this.B) {
            this.A.X(i);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // defpackage.ow
    public final ow t(String str) {
        str.getClass();
        if (!this.B) {
            this.A.Z(str);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    public final String toString() {
        return "buffer(" + this.z + ')';
    }

    @Override // defpackage.ow
    public final ow v(ux uxVar) {
        uxVar.getClass();
        if (!this.B) {
            this.A.S(uxVar);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // defpackage.ow
    public final ow write(byte[] bArr) {
        bArr.getClass();
        if (!this.B) {
            this.A.write(bArr, 0, bArr.length);
            a();
            return this;
        }
        yh.h("closed");
        return null;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!this.B) {
            int write = this.A.write(byteBuffer);
            a();
            return write;
        }
        yh.h("closed");
        return 0;
    }
}
