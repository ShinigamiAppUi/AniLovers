package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class w71 implements x15 {
    public final w25 A;
    public final /* synthetic */ fp5 B;
    public final OutputStream z;

    public w71(fp5 fp5Var) {
        this.B = fp5Var;
        Socket socket = (Socket) fp5Var.A;
        this.z = socket.getOutputStream();
        this.A = new w25(socket);
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        df4.d(hwVar.A, 0L, j);
        while (j > 0) {
            w25 w25Var = this.A;
            w25Var.f();
            bv4 bv4Var = hwVar.z;
            bv4Var.getClass();
            int min = (int) Math.min(j, bv4Var.c - bv4Var.b);
            w25Var.i();
            try {
                try {
                    this.z.write(bv4Var.a, bv4Var.b, min);
                    if (!w25Var.j()) {
                        int i = bv4Var.b + min;
                        bv4Var.b = i;
                        long j2 = min;
                        j -= j2;
                        hwVar.A -= j2;
                        if (i == bv4Var.c) {
                            hwVar.z = bv4Var.a();
                            dv4.a(bv4Var);
                        }
                    } else {
                        throw w25Var.l(null);
                    }
                } catch (IOException e) {
                    if (!w25Var.j()) {
                        throw e;
                    }
                    throw w25Var.l(e);
                }
            } catch (Throwable th) {
                w25Var.j();
                throw th;
            }
        }
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.A;
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i;
        OutputStream outputStream = this.z;
        fp5 fp5Var = this.B;
        w25 w25Var = this.A;
        w25Var.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) fp5Var.B;
            Socket socket = (Socket) fp5Var.A;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 1) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 1;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i != 3) {
                    if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    return;
                }
                socket.close();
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

    @Override // defpackage.x15, java.io.Flushable
    public final void flush() {
        w25 w25Var = this.A;
        w25Var.i();
        try {
            this.z.flush();
            if (!w25Var.j()) {
            } else {
                throw w25Var.l(null);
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

    public final String toString() {
        return "sink(" + ((Socket) this.B.A) + ')';
    }
}
