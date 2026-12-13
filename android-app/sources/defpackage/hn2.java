package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class hn2 implements Closeable {
    public static final ay4 Z;
    public final LinkedHashMap A = new LinkedHashMap();
    public final String B;
    public int C;
    public int D;
    public boolean E;
    public final cg5 F;
    public final bg5 G;
    public final bg5 H;
    public final bg5 I;
    public final bla J;
    public long K;
    public long L;
    public long M;
    public long N;
    public long O;
    public final qw1 P;
    public final ay4 Q;
    public ay4 R;
    public final pr S;
    public long T;
    public long U;
    public final h4a V;
    public final pn2 W;
    public final vv X;
    public final LinkedHashSet Y;
    public final fn2 z;

    static {
        ay4 ay4Var = new ay4();
        ay4Var.b(4, 65535);
        ay4Var.b(5, 16384);
        Z = ay4Var;
    }

    public hn2(l6 l6Var) {
        this.z = (fn2) l6Var.e;
        String str = (String) l6Var.d;
        if (str != null) {
            this.B = str;
            this.D = 3;
            cg5 cg5Var = (cg5) l6Var.b;
            this.F = cg5Var;
            bg5 d = cg5Var.d();
            this.G = d;
            this.H = cg5Var.d();
            this.I = cg5Var.d();
            this.J = bla.H;
            this.P = (qw1) l6Var.f;
            ay4 ay4Var = new ay4();
            ay4Var.b(4, 16777216);
            this.Q = ay4Var;
            this.R = Z;
            this.S = new pr(0);
            this.U = r2.a();
            h4a h4aVar = (h4a) l6Var.c;
            if (h4aVar != null) {
                this.V = h4aVar;
                this.W = new pn2((wg4) h4aVar.C);
                this.X = new vv(this, new kn2((xg4) h4aVar.B));
                this.Y = new LinkedHashSet();
                int i = l6Var.a;
                if (i != 0) {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(i);
                    d.c(new ag5(new q70(this, nanos, (byte) 2), str.concat(" ping")), nanos);
                    return;
                }
                return;
            }
            lu2.L("socket");
            throw null;
        }
        lu2.L("connectionName");
        throw null;
    }

    public final void a(jm1 jm1Var, jm1 jm1Var2, IOException iOException) {
        int i;
        Object[] objArr;
        TimeZone timeZone = m96.a;
        try {
            m(jm1Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (!this.A.isEmpty()) {
                objArr = this.A.values().toArray(new on2[0]);
                this.A.clear();
            } else {
                objArr = null;
            }
        }
        on2[] on2VarArr = (on2[]) objArr;
        if (on2VarArr != null) {
            for (on2 on2Var : on2VarArr) {
                try {
                    on2Var.c(jm1Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.W.close();
        } catch (IOException unused3) {
        }
        try {
            this.V.cancel();
        } catch (IOException unused4) {
        }
        this.G.e();
        this.H.e();
        this.I.e();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(jm1.NO_ERROR, jm1.CANCEL, null);
    }

    public final on2 f(int i) {
        on2 on2Var;
        synchronized (this) {
            on2Var = (on2) this.A.get(Integer.valueOf(i));
        }
        return on2Var;
    }

    public final on2 i(int i) {
        on2 on2Var;
        synchronized (this) {
            on2Var = (on2) this.A.remove(Integer.valueOf(i));
            notifyAll();
        }
        return on2Var;
    }

    public final void m(jm1 jm1Var) {
        synchronized (this.W) {
            synchronized (this) {
                if (this.E) {
                    return;
                }
                this.E = true;
                this.W.m(this.C, jm1Var, k96.a);
            }
        }
    }

    public final void p(long j) {
        synchronized (this) {
            try {
                pr.b(this.S, j, 0L, 2);
                long a = this.S.a();
                if (a >= this.Q.a() / 2) {
                    z(0, a);
                    pr.b(this.S, 0L, a, 1);
                }
                qw1 qw1Var = this.P;
                pr prVar = this.S;
                qw1Var.getClass();
                prVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        throw new java.io.IOException("stream closed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        r2 = java.lang.Math.min((int) java.lang.Math.min(r12, r6 - r4), r8.W.B);
        r6 = r2;
        r8.T += r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(int r9, boolean r10, defpackage.hw r11, long r12) {
        /*
            r8 = this;
            r0 = 0
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            r3 = 0
            if (r2 != 0) goto Ld
            pn2 r8 = r8.W
            r8.f(r10, r9, r11, r3)
            return
        Ld:
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 <= 0) goto L68
            monitor-enter(r8)
        L12:
            long r4 = r8.T     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            long r6 = r8.U     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 < 0) goto L34
            java.util.LinkedHashMap r2 = r8.A     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            java.lang.Integer r4 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            boolean r2 = r2.containsKey(r4)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            if (r2 == 0) goto L2c
            r8.wait()     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            goto L12
        L2a:
            r9 = move-exception
            goto L66
        L2c:
            java.io.IOException r9 = new java.io.IOException     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            java.lang.String r10 = "stream closed"
            r9.<init>(r10)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            throw r9     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
        L34:
            long r6 = r6 - r4
            long r4 = java.lang.Math.min(r12, r6)     // Catch: java.lang.Throwable -> L2a
            int r2 = (int) r4     // Catch: java.lang.Throwable -> L2a
            pn2 r4 = r8.W     // Catch: java.lang.Throwable -> L2a
            int r4 = r4.B     // Catch: java.lang.Throwable -> L2a
            int r2 = java.lang.Math.min(r2, r4)     // Catch: java.lang.Throwable -> L2a
            long r4 = r8.T     // Catch: java.lang.Throwable -> L2a
            long r6 = (long) r2     // Catch: java.lang.Throwable -> L2a
            long r4 = r4 + r6
            r8.T = r4     // Catch: java.lang.Throwable -> L2a
            monitor-exit(r8)
            long r12 = r12 - r6
            pn2 r4 = r8.W
            if (r10 == 0) goto L54
            int r5 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r5 != 0) goto L54
            r5 = 1
            goto L55
        L54:
            r5 = r3
        L55:
            r4.f(r5, r9, r11, r2)
            goto Ld
        L59:
            java.lang.Thread r9 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L2a
            r9.interrupt()     // Catch: java.lang.Throwable -> L2a
            java.io.InterruptedIOException r9 = new java.io.InterruptedIOException     // Catch: java.lang.Throwable -> L2a
            r9.<init>()     // Catch: java.lang.Throwable -> L2a
            throw r9     // Catch: java.lang.Throwable -> L2a
        L66:
            monitor-exit(r8)
            throw r9
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hn2.q(int, boolean, hw, long):void");
    }

    public final void x(final int i, final jm1 jm1Var) {
        bg5.b(this.G, this.B + '[' + i + "] writeSynReset", 0L, new y72() { // from class: bn2
            @Override // defpackage.y72
            public final Object a() {
                hn2 hn2Var = hn2.this;
                try {
                    hn2Var.W.x(i, jm1Var);
                } catch (IOException e) {
                    jm1 jm1Var2 = jm1.PROTOCOL_ERROR;
                    hn2Var.a(jm1Var2, jm1Var2, e);
                }
                return qu5.a;
            }
        }, 6);
    }

    public final void z(final int i, final long j) {
        bg5.b(this.G, this.B + '[' + i + "] windowUpdate", 0L, new y72() { // from class: an2
            @Override // defpackage.y72
            public final Object a() {
                hn2 hn2Var = hn2.this;
                try {
                    hn2Var.W.z(i, j);
                } catch (IOException e) {
                    jm1 jm1Var = jm1.PROTOCOL_ERROR;
                    hn2Var.a(jm1Var, jm1Var, e);
                }
                return qu5.a;
            }
        }, 6);
    }
}
