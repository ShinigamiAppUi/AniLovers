package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.FileNotFoundException;
import java.io.IOException;

/* loaded from: classes.dex */
public final class w53 extends Handler implements Runnable {
    public final pc4 A;
    public final long B;
    public sc4 C;
    public IOException D;
    public int E;
    public Thread F;
    public boolean G;
    public volatile boolean H;
    public final /* synthetic */ mj3 I;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w53(mj3 mj3Var, Looper looper, pc4 pc4Var, sc4 sc4Var, int i, long j) {
        super(looper);
        this.I = mj3Var;
        this.A = pc4Var;
        this.C = sc4Var;
        this.z = i;
        this.B = j;
    }

    public final void a(boolean z) {
        this.H = z;
        this.D = null;
        if (hasMessages(1)) {
            this.G = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.G = true;
                    this.A.h = true;
                    Thread thread = this.F;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.I.B = null;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            sc4 sc4Var = this.C;
            sc4Var.getClass();
            sc4Var.w(this.A, elapsedRealtime, elapsedRealtime - this.B, true);
            this.C = null;
        }
    }

    public final void b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.B;
        sc4 sc4Var = this.C;
        sc4Var.getClass();
        int i = this.E;
        pc4 pc4Var = this.A;
        q65 q65Var = pc4Var.c;
        r53 r53Var = new r53(pc4Var.a, pc4Var.k, elapsedRealtime);
        if (i != 0) {
            r53Var.d = q65Var.B;
            r53Var.e = q65Var.C;
            r53Var.f = j;
            r53Var.g = q65Var.A;
        }
        wd2 wd2Var = sc4Var.D;
        wd2Var.i(new tj3(wd2Var, new s53(r53Var), new jg3(1, -1, null, hx5.S(pc4Var.j), hx5.S(sc4Var.b0)), i));
        this.D = null;
        mj3 mj3Var = this.I;
        do3 do3Var = (do3) mj3Var.A;
        w53 w53Var = (w53) mj3Var.B;
        w53Var.getClass();
        do3Var.execute(w53Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long min;
        long j;
        int i;
        v53 v53Var;
        tu4 tu4Var;
        boolean z;
        if (!this.H) {
            int i2 = message.what;
            if (i2 == 1) {
                b();
                return;
            }
            if (i2 != 4) {
                this.I.B = null;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = elapsedRealtime - this.B;
                sc4 sc4Var = this.C;
                sc4Var.getClass();
                if (this.G) {
                    sc4Var.w(this.A, elapsedRealtime, j2, false);
                    return;
                }
                int i3 = message.what;
                if (i3 != 2) {
                    if (i3 == 3) {
                        IOException iOException = (IOException) message.obj;
                        this.D = iOException;
                        int i4 = this.E + 1;
                        this.E = i4;
                        pc4 pc4Var = this.A;
                        q65 q65Var = pc4Var.c;
                        r53 r53Var = new r53(pc4Var.a, pc4Var.k, elapsedRealtime);
                        r53Var.d = q65Var.B;
                        r53Var.e = q65Var.C;
                        r53Var.f = j2;
                        r53Var.g = q65Var.A;
                        s53 s53Var = new s53(r53Var);
                        String str = hx5.a;
                        sc4Var.C.getClass();
                        for (Throwable th = iOException; th != null; th = th.getCause()) {
                            if ((th instanceof u14) || (th instanceof FileNotFoundException) || (th instanceof qn2) || (th instanceof x53) || ((th instanceof h21) && ((h21) th).z == 2008)) {
                                min = -9223372036854775807L;
                                break;
                            }
                        }
                        min = Math.min((i4 - 1) * 1000, 5000);
                        boolean z2 = false;
                        if (min == -9223372036854775807L) {
                            v53Var = mj3.H;
                            j = -9223372036854775807L;
                        } else {
                            int i5 = sc4Var.i();
                            j = -9223372036854775807L;
                            if (i5 > sc4Var.p0) {
                                i = 1;
                            } else {
                                i = 0;
                            }
                            if (!sc4Var.l0 && ((tu4Var = sc4Var.a0) == null || tu4Var.g() == -9223372036854775807L)) {
                                if (sc4Var.W && !sc4Var.D()) {
                                    sc4Var.o0 = true;
                                    v53Var = mj3.G;
                                } else {
                                    sc4Var.g0 = sc4Var.W;
                                    sc4Var.m0 = 0L;
                                    sc4Var.p0 = 0;
                                    for (es4 es4Var : sc4Var.T) {
                                        es4Var.p(false);
                                    }
                                    pc4Var.g.z = 0L;
                                    pc4Var.j = 0L;
                                    pc4Var.i = true;
                                    pc4Var.m = false;
                                }
                            } else {
                                sc4Var.p0 = i5;
                            }
                            v53Var = new v53(i, min);
                        }
                        int i6 = v53Var.b;
                        if (i6 != 0 && i6 != 1) {
                            z = false;
                        } else {
                            z = true;
                        }
                        boolean z3 = !z;
                        wd2 wd2Var = sc4Var.D;
                        wd2Var.i(new vj3(wd2Var, s53Var, new jg3(1, -1, null, hx5.S(pc4Var.j), hx5.S(sc4Var.b0)), iOException, z3));
                        int i7 = v53Var.b;
                        if (i7 == 3) {
                            this.I.C = this.D;
                            return;
                        }
                        if (i7 != 2) {
                            if (i7 == 1) {
                                this.E = 1;
                            }
                            long j3 = v53Var.a;
                            if (j3 == j) {
                                j3 = Math.min((this.E - 1) * 1000, 5000);
                            }
                            mj3 mj3Var = this.I;
                            if (((w53) mj3Var.B) == null) {
                                z2 = true;
                            }
                            st9.p(z2);
                            mj3Var.B = this;
                            if (j3 > 0) {
                                sendEmptyMessageDelayed(1, j3);
                                return;
                            } else {
                                b();
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                try {
                    sc4Var.x(this.A, elapsedRealtime, j2);
                    return;
                } catch (RuntimeException e) {
                    z13.j("LoadTask", "Unexpected exception handling load completed", e);
                    this.I.C = new x53(e);
                    return;
                }
            }
            throw ((Error) message.obj);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.G;
                this.F = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.A.getClass().getSimpleName()));
                try {
                    this.A.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.F = null;
                Thread.interrupted();
            }
            if (!this.H) {
                sendEmptyMessage(2);
            }
        } catch (IOException e) {
            if (!this.H) {
                obtainMessage(3, e).sendToTarget();
            }
        } catch (Exception e2) {
            if (!this.H) {
                z13.j("LoadTask", "Unexpected exception loading stream", e2);
                obtainMessage(3, new x53(e2)).sendToTarget();
            }
        } catch (OutOfMemoryError e3) {
            if (!this.H) {
                z13.j("LoadTask", "OutOfMemory error loading stream", e3);
                obtainMessage(3, new x53(e3)).sendToTarget();
            }
        } catch (Error e4) {
            if (!this.H) {
                z13.j("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
