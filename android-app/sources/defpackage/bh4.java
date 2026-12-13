package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class bh4 implements qy, Cloneable {
    public final im4 A;
    public final boolean B;
    public final bt2 C;
    public volatile in1 D;
    public final ah4 E;
    public final AtomicBoolean F;
    public Object G;
    public xn1 H;
    public ch4 I;
    public boolean J;
    public d94 K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public volatile boolean Q;
    public volatile d94 R;
    public final CopyOnWriteArrayList S;
    public final py3 z;

    static {
        AtomicReferenceFieldUpdater.newUpdater(bh4.class, in1.class, "D");
    }

    public bh4(py3 py3Var, im4 im4Var, boolean z) {
        im4Var.getClass();
        this.z = py3Var;
        this.A = im4Var;
        this.B = z;
        this.C = (bt2) py3Var.D.z;
        py3Var.d.getClass();
        this.D = in1.a;
        ah4 ah4Var = new ah4(this);
        ah4Var.g(0L, TimeUnit.MILLISECONDS);
        this.E = ah4Var;
        this.F = new AtomicBoolean();
        this.P = true;
        this.S = new CopyOnWriteArrayList();
        new AtomicReference(im4Var.e);
    }

    public final void a(ch4 ch4Var) {
        ch4Var.getClass();
        TimeZone timeZone = m96.a;
        if (this.I == null) {
            this.I = ch4Var;
            ch4Var.q.add(new zg4(this, this.G));
        } else {
            yh.h("Check failed.");
        }
    }

    public final IOException b(IOException iOException) {
        IOException iOException2;
        Socket j;
        TimeZone timeZone = m96.a;
        ch4 ch4Var = this.I;
        if (ch4Var != null) {
            synchronized (ch4Var) {
                j = j();
            }
            if (this.I == null) {
                if (j != null) {
                    m96.c(j);
                }
                this.D.getClass();
            } else if (j != null) {
                yh.h("Check failed.");
                return null;
            }
        }
        if (this.J || !this.E.j()) {
            iOException2 = iOException;
        } else {
            iOException2 = new InterruptedIOException("timeout");
            if (iOException != null) {
                iOException2.initCause(iOException);
            }
        }
        in1 in1Var = this.D;
        if (iOException != null) {
            iOException2.getClass();
            in1Var.getClass();
            return iOException2;
        }
        in1Var.getClass();
        return iOException2;
    }

    public final void c(yy yyVar) {
        if (this.F.compareAndSet(false, true)) {
            q34 q34Var = q34.a;
            this.G = q34.a.h();
            this.D.getClass();
            fp5 fp5Var = this.z.a;
            yg4 yg4Var = new yg4(this, yyVar);
            fp5Var.getClass();
            fp5.x(fp5Var, yg4Var, null, null, 6);
            return;
        }
        yh.h("Already Executed");
    }

    public final void cancel() {
        if (this.Q) {
            return;
        }
        this.Q = true;
        d94 d94Var = this.R;
        if (d94Var != null) {
            ((wn1) d94Var.C).cancel();
        }
        Iterator it = this.S.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((oq4) it.next()).cancel();
        }
        this.D.getClass();
    }

    public final Object clone() {
        return new bh4(this.z, this.A, this.B);
    }

    public final ao4 d() {
        if (this.F.compareAndSet(false, true)) {
            this.E.i();
            q34 q34Var = q34.a;
            this.G = q34.a.h();
            this.D.getClass();
            try {
                fp5 fp5Var = this.z.a;
                synchronized (fp5Var) {
                    ((ArrayDeque) fp5Var.D).add(this);
                }
                return g();
            } finally {
                fp5 fp5Var2 = this.z.a;
                fp5Var2.getClass();
                fp5.x(fp5Var2, null, this, null, 5);
            }
        }
        yh.h("Already Executed");
        return null;
    }

    public final void e(boolean z) {
        d94 d94Var;
        synchronized (this) {
            if (!this.P) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (d94Var = this.R) != null) {
            ((wn1) d94Var.C).cancel();
            ((bh4) d94Var.A).h(d94Var, true, true, true, true, null);
        }
        this.K = null;
    }

    public final ao4 g() {
        ArrayList arrayList = new ArrayList();
        im0.S(arrayList, this.z.b);
        arrayList.add(new uy((byte) 6));
        arrayList.add(new uy((byte) 2));
        arrayList.add(new uy((byte) 3));
        arrayList.add(uy.c);
        if (!this.B) {
            im0.S(arrayList, this.z.c);
        }
        arrayList.add(uy.b);
        im4 im4Var = this.A;
        py3 py3Var = this.z;
        im4Var.getClass();
        eh4 eh4Var = new eh4(this, arrayList, 0, null, im4Var, py3Var.v, py3Var.w, py3Var.x, py3Var.g, py3Var.t, py3Var.D, py3Var.j, py3Var.k, py3Var.s, py3Var.m, py3Var.l, py3Var.e, py3Var.n, py3Var.o, py3Var.p, py3Var.u);
        boolean z = false;
        try {
            try {
                ao4 b = eh4Var.b(this.A);
                if (!this.Q) {
                    i(null);
                    return b;
                }
                k96.b(b);
                throw new IOException("Canceled");
            } catch (IOException e) {
                z = true;
                IOException i = i(e);
                i.getClass();
                throw i;
            }
        } catch (Throwable th) {
            if (!z) {
                i(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:59:0x0012, B:10:0x002d, B:12:0x0031, B:14:0x0035, B:16:0x0039, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:27:0x0050, B:7:0x001b, B:52:0x0021, B:55:0x0027), top: B:58:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:59:0x0012, B:10:0x002d, B:12:0x0031, B:14:0x0035, B:16:0x0039, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:27:0x0050, B:7:0x001b, B:52:0x0021, B:55:0x0027), top: B:58:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:59:0x0012, B:10:0x002d, B:12:0x0031, B:14:0x0035, B:16:0x0039, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:27:0x0050, B:7:0x001b, B:52:0x0021, B:55:0x0027), top: B:58:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:59:0x0012, B:10:0x002d, B:12:0x0031, B:14:0x0035, B:16:0x0039, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:27:0x0050, B:7:0x001b, B:52:0x0021, B:55:0x0027), top: B:58:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0050 A[Catch: all -> 0x0017, TRY_LEAVE, TryCatch #0 {all -> 0x0017, blocks: (B:59:0x0012, B:10:0x002d, B:12:0x0031, B:14:0x0035, B:16:0x0039, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:27:0x0050, B:7:0x001b, B:52:0x0021, B:55:0x0027), top: B:58:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.IOException h(defpackage.d94 r4, boolean r5, boolean r6, boolean r7, boolean r8, java.io.IOException r9) {
        /*
            r3 = this;
            r4.getClass()
            d94 r0 = r3.R
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto Ld
            goto L78
        Ld:
            monitor-enter(r3)
            r4 = 1
            r0 = 0
            if (r5 == 0) goto L19
            boolean r1 = r3.L     // Catch: java.lang.Throwable -> L17
            if (r1 != 0) goto L2b
            goto L19
        L17:
            r4 = move-exception
            goto L59
        L19:
            if (r6 == 0) goto L1f
            boolean r1 = r3.M     // Catch: java.lang.Throwable -> L17
            if (r1 != 0) goto L2b
        L1f:
            if (r8 == 0) goto L25
            boolean r1 = r3.N     // Catch: java.lang.Throwable -> L17
            if (r1 != 0) goto L2b
        L25:
            if (r7 == 0) goto L5b
            boolean r1 = r3.O     // Catch: java.lang.Throwable -> L17
            if (r1 == 0) goto L5b
        L2b:
            if (r5 == 0) goto L2f
            r3.L = r0     // Catch: java.lang.Throwable -> L17
        L2f:
            if (r6 == 0) goto L33
            r3.M = r0     // Catch: java.lang.Throwable -> L17
        L33:
            if (r8 == 0) goto L37
            r3.N = r0     // Catch: java.lang.Throwable -> L17
        L37:
            if (r7 == 0) goto L3b
            r3.O = r0     // Catch: java.lang.Throwable -> L17
        L3b:
            boolean r5 = r3.L     // Catch: java.lang.Throwable -> L17
            if (r5 != 0) goto L4d
            boolean r5 = r3.M     // Catch: java.lang.Throwable -> L17
            if (r5 != 0) goto L4d
            boolean r5 = r3.N     // Catch: java.lang.Throwable -> L17
            if (r5 != 0) goto L4d
            boolean r5 = r3.O     // Catch: java.lang.Throwable -> L17
            if (r5 != 0) goto L4d
            r5 = r4
            goto L4e
        L4d:
            r5 = r0
        L4e:
            if (r5 == 0) goto L55
            boolean r6 = r3.P     // Catch: java.lang.Throwable -> L17
            if (r6 != 0) goto L55
            r0 = r4
        L55:
            r2 = r0
            r0 = r5
            r5 = r2
            goto L5c
        L59:
            monitor-exit(r3)
            throw r4
        L5b:
            r5 = r0
        L5c:
            monitor-exit(r3)
            if (r0 == 0) goto L71
            r6 = 0
            r3.R = r6
            ch4 r6 = r3.I
            if (r6 == 0) goto L71
            monitor-enter(r6)
            int r7 = r6.n     // Catch: java.lang.Throwable -> L6e
            int r7 = r7 + r4
            r6.n = r7     // Catch: java.lang.Throwable -> L6e
            monitor-exit(r6)
            goto L71
        L6e:
            r3 = move-exception
            monitor-exit(r6)
            throw r3
        L71:
            if (r5 == 0) goto L78
            java.io.IOException r3 = r3.b(r9)
            return r3
        L78:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh4.h(d94, boolean, boolean, boolean, boolean, java.io.IOException):java.io.IOException");
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.P) {
                this.P = false;
                if (!this.L && !this.M && !this.N) {
                    if (!this.O) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            return b(iOException);
        }
        return iOException;
    }

    public final Socket j() {
        ch4 ch4Var = this.I;
        ch4Var.getClass();
        TimeZone timeZone = m96.a;
        ArrayList arrayList = ch4Var.q;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (lu2.b(((Reference) obj).get(), this)) {
                    break;
                }
                i++;
            } else {
                i = -1;
                break;
            }
        }
        if (i != -1) {
            arrayList.remove(i);
            this.I = null;
            if (!arrayList.isEmpty()) {
                return null;
            }
            ch4Var.r = System.nanoTime();
            bt2 bt2Var = this.C;
            ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) bt2Var.C;
            TimeZone timeZone2 = m96.a;
            if (!ch4Var.k) {
                ((bg5) bt2Var.A).c((dh4) bt2Var.B, 0L);
                return null;
            }
            ch4Var.k = true;
            concurrentLinkedQueue.remove(ch4Var);
            if (concurrentLinkedQueue.isEmpty()) {
                bg5 bg5Var = (bg5) bt2Var.A;
                synchronized (bg5Var.a) {
                    if (bg5Var.a()) {
                        bg5Var.a.c(bg5Var);
                    }
                }
            }
            return ch4Var.e;
        }
        yh.h("Check failed.");
        return null;
    }
}
