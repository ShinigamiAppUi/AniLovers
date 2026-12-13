package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class x71 implements g35 {
    public final w25 A;
    public final /* synthetic */ fp5 B;
    public final InputStream z;

    public x71(fp5 fp5Var) {
        this.B = fp5Var;
        Socket socket = (Socket) fp5Var.A;
        this.z = socket.getInputStream();
        this.A = new w25(socket);
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.A;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i;
        fp5 fp5Var = this.B;
        w25 w25Var = this.A;
        w25Var.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) fp5Var.B;
            Socket socket = (Socket) fp5Var.A;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 2) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 2;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i != 3) {
                    if (!socket.isClosed() && !socket.isInputShutdown()) {
                        try {
                            socket.shutdownInput();
                        } catch (UnsupportedOperationException unused) {
                            this.z.close();
                        }
                    } else {
                        return;
                    }
                } else {
                    socket.close();
                }
                if (!w25Var.j()) {
                } else {
                    throw w25Var.l(null);
                }
            }
        } catch (IOException e) {
            if (!w25Var.j()) {
                throw e;
            }
            throw w25Var.l(e);
        } finally {
            w25Var.j();
        }
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        w25 w25Var = this.A;
        w25Var.f();
        bv4 R = hwVar.R(1);
        int min = (int) Math.min(8192L, 8192 - R.c);
        try {
            w25Var.i();
            try {
                int read = this.z.read(R.a, R.c, min);
                if (!w25Var.j()) {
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
                }
                throw w25Var.l(null);
            } catch (IOException e) {
                if (!w25Var.j()) {
                    throw e;
                }
                throw w25Var.l(e);
            } finally {
                w25Var.j();
            }
        } catch (AssertionError e2) {
            if (j96.a(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    public final String toString() {
        return "source(" + ((Socket) this.B.A) + ')';
    }
}
