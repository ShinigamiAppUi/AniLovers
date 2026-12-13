package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ch4 extends fn2 implements vn1 {
    public final cg5 b;
    public final kq4 c;
    public final Socket d;
    public final Socket e;
    public final yg2 f;
    public final td4 g;
    public final h4a h;
    public final int i;
    public hn2 j;
    public boolean k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public int p;
    public final ArrayList q;
    public long r;

    public ch4(cg5 cg5Var, bt2 bt2Var, kq4 kq4Var, Socket socket, Socket socket2, yg2 yg2Var, td4 td4Var, h4a h4aVar, int i) {
        cg5Var.getClass();
        kq4Var.getClass();
        socket.getClass();
        socket2.getClass();
        td4Var.getClass();
        h4aVar.getClass();
        this.b = cg5Var;
        this.c = kq4Var;
        this.d = socket;
        this.e = socket2;
        this.f = yg2Var;
        this.g = td4Var;
        this.h = h4aVar;
        this.i = i;
        this.p = 1;
        this.q = new ArrayList();
        this.r = Long.MAX_VALUE;
    }

    public static void c(py3 py3Var, kq4 kq4Var, IOException iOException) {
        kq4Var.getClass();
        iOException.getClass();
        if (kq4Var.b.type() != Proxy.Type.DIRECT) {
            p6 p6Var = kq4Var.a;
            p6Var.g.connectFailed(p6Var.h.h(), kq4Var.b.address(), iOException);
        }
        yt3 yt3Var = py3Var.B;
        synchronized (yt3Var) {
            ((LinkedHashSet) yt3Var.A).add(kq4Var);
        }
    }

    @Override // defpackage.fn2
    public final void a(hn2 hn2Var, ay4 ay4Var) {
        int i;
        ay4Var.getClass();
        synchronized (this) {
            if ((ay4Var.a & 8) != 0) {
                i = ay4Var.b[3];
            } else {
                i = Integer.MAX_VALUE;
            }
            this.p = i;
        }
    }

    @Override // defpackage.vn1
    public final void cancel() {
        m96.c(this.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a7, code lost:
    
        if (defpackage.iy3.c(r1, (java.security.cert.X509Certificate) r8) != false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.p6 r9, java.util.List r10) {
        /*
            r8 = this;
            ao2 r0 = r9.h
            java.lang.String r1 = r0.d
            java.util.TimeZone r2 = defpackage.m96.a
            java.util.ArrayList r2 = r8.q
            int r2 = r2.size()
            int r3 = r8.p
            r4 = 0
            if (r2 >= r3) goto Ld2
            boolean r2 = r8.k
            if (r2 == 0) goto L17
            goto Ld2
        L17:
            kq4 r2 = r8.c
            p6 r3 = r2.a
            p6 r5 = r2.a
            boolean r3 = r3.a(r9)
            if (r3 != 0) goto L25
            goto Ld2
        L25:
            ao2 r3 = r5.h
            java.lang.String r3 = r3.d
            boolean r3 = defpackage.lu2.b(r1, r3)
            if (r3 == 0) goto L31
            goto Lc7
        L31:
            hn2 r3 = r8.j
            if (r3 != 0) goto L37
            goto Ld2
        L37:
            if (r10 == 0) goto Ld2
            boolean r3 = r10.isEmpty()
            if (r3 == 0) goto L41
            goto Ld2
        L41:
            java.util.Iterator r10 = r10.iterator()
        L45:
            boolean r3 = r10.hasNext()
            if (r3 == 0) goto Ld2
            java.lang.Object r3 = r10.next()
            kq4 r3 = (defpackage.kq4) r3
            java.net.Proxy r6 = r3.b
            java.net.Proxy$Type r6 = r6.type()
            java.net.Proxy$Type r7 = java.net.Proxy.Type.DIRECT
            if (r6 != r7) goto L45
            java.net.Proxy r6 = r2.b
            java.net.Proxy$Type r6 = r6.type()
            if (r6 != r7) goto L45
            java.net.InetSocketAddress r6 = r2.c
            java.net.InetSocketAddress r3 = r3.c
            boolean r3 = defpackage.lu2.b(r6, r3)
            if (r3 == 0) goto L45
            javax.net.ssl.HostnameVerifier r10 = r9.d
            iy3 r2 = defpackage.iy3.a
            if (r10 == r2) goto L74
            goto Ld2
        L74:
            java.util.TimeZone r10 = defpackage.m96.a
            ao2 r10 = r5.h
            int r0 = r0.e
            int r2 = r10.e
            if (r0 == r2) goto L7f
            goto Ld2
        L7f:
            java.lang.String r10 = r10.d
            boolean r10 = defpackage.lu2.b(r1, r10)
            yg2 r0 = r8.f
            if (r10 == 0) goto L8a
            goto La9
        L8a:
            boolean r8 = r8.l
            if (r8 != 0) goto Ld2
            if (r0 == 0) goto Ld2
            java.util.List r8 = r0.a()
            boolean r10 = r8.isEmpty()
            if (r10 != 0) goto Ld2
            java.lang.Object r8 = r8.get(r4)
            r8.getClass()
            java.security.cert.X509Certificate r8 = (java.security.cert.X509Certificate) r8
            boolean r8 = defpackage.iy3.c(r1, r8)
            if (r8 == 0) goto Ld2
        La9:
            k10 r8 = r9.e     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            r8.getClass()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            r0.getClass()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            java.util.List r9 = r0.a()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            r1.getClass()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            r9.getClass()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            java.util.Set r8 = r8.a     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            java.util.Iterator r8 = r8.iterator()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            boolean r9 = r8.hasNext()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            if (r9 != 0) goto Lc9
        Lc7:
            r8 = 1
            return r8
        Lc9:
            java.lang.Object r8 = r8.next()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            defpackage.rl0.q(r8)     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
            r8 = 0
            throw r8     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Ld2
        Ld2:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ch4.d(p6, java.util.List):boolean");
    }

    @Override // defpackage.vn1
    public final void e() {
        synchronized (this) {
            this.k = true;
        }
    }

    @Override // defpackage.vn1
    public final void f(bh4 bh4Var, IOException iOException) {
        boolean z;
        synchronized (this) {
            try {
                if (iOException instanceof ba5) {
                    if (((ba5) iOException).z == jm1.REFUSED_STREAM) {
                        int i = this.o + 1;
                        this.o = i;
                        if (i > 1) {
                            this.k = true;
                            this.m++;
                        }
                    } else if (((ba5) iOException).z != jm1.CANCEL || !bh4Var.Q) {
                        this.k = true;
                        this.m++;
                    }
                } else {
                    if (this.j != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z || (iOException instanceof ks0)) {
                        this.k = true;
                        if (this.n == 0) {
                            if (iOException != null) {
                                c(bh4Var.z, this.c, iOException);
                            }
                            this.m++;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g(boolean z) {
        long j;
        TimeZone timeZone = m96.a;
        long nanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        hn2 hn2Var = this.j;
        if (hn2Var != null) {
            synchronized (hn2Var) {
                if (hn2Var.E) {
                    return false;
                }
                if (hn2Var.N < hn2Var.M) {
                    if (nanoTime >= hn2Var.O) {
                        return false;
                    }
                }
                return true;
            }
        }
        synchronized (this) {
            j = nanoTime - this.r;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.e;
        xg4 xg4Var = (xg4) this.h.B;
        socket.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !xg4Var.a();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    @Override // defpackage.vn1
    public final kq4 h() {
        return this.c;
    }

    public final void i() {
        int i;
        this.r = System.nanoTime();
        td4 td4Var = this.g;
        if (td4Var != td4.HTTP_2 && td4Var != td4.H2_PRIOR_KNOWLEDGE) {
            return;
        }
        this.e.setSoTimeout(0);
        cj1 cj1Var = cj1.C;
        qw1 qw1Var = qw1.a;
        l6 l6Var = new l6(this.b);
        h4a h4aVar = this.h;
        String str = this.c.a.h.d;
        h4aVar.getClass();
        str.getClass();
        l6Var.c = h4aVar;
        l6Var.d = m96.b + ' ' + str;
        l6Var.e = this;
        l6Var.a = this.i;
        l6Var.f = qw1Var;
        hn2 hn2Var = new hn2(l6Var);
        this.j = hn2Var;
        ay4 ay4Var = hn2.Z;
        if ((ay4Var.a & 8) != 0) {
            i = ay4Var.b[3];
        } else {
            i = Integer.MAX_VALUE;
        }
        this.p = i;
        pn2 pn2Var = hn2Var.W;
        synchronized (pn2Var) {
            try {
                if (!pn2Var.C) {
                    Logger logger = pn2.E;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(m96.d(">> CONNECTION " + zm2.a.d(), new Object[0]));
                    }
                    pn2Var.z.v(zm2.a);
                    pn2Var.z.flush();
                } else {
                    throw new IOException("closed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        pn2 pn2Var2 = hn2Var.W;
        ay4 ay4Var2 = hn2Var.Q;
        pn2Var2.getClass();
        ay4Var2.getClass();
        synchronized (pn2Var2) {
            try {
                if (!pn2Var2.C) {
                    pn2Var2.i(0, Integer.bitCount(ay4Var2.a) * 6, 4, 0);
                    for (int i2 = 0; i2 < 10; i2++) {
                        boolean z = true;
                        if (((1 << i2) & ay4Var2.a) == 0) {
                            z = false;
                        }
                        if (z) {
                            wg4 wg4Var = pn2Var2.z;
                            if (!wg4Var.B) {
                                wg4Var.A.Y(i2);
                                wg4Var.a();
                                pn2Var2.z.m(ay4Var2.b[i2]);
                            } else {
                                throw new IllegalStateException("closed");
                            }
                        }
                    }
                    pn2Var2.z.flush();
                } else {
                    throw new IOException("closed");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (hn2Var.Q.a() != 65535) {
            hn2Var.W.z(0, r7 - 65535);
        }
        bg5.b(hn2Var.F.d(), hn2Var.B, 0L, hn2Var.X, 6);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Connection{");
        kq4 kq4Var = this.c;
        sb.append(kq4Var.a.h.d);
        sb.append(':');
        sb.append(kq4Var.a.h.e);
        sb.append(", proxy=");
        sb.append(kq4Var.b);
        sb.append(" hostAddress=");
        sb.append(kq4Var.c);
        sb.append(" cipherSuite=");
        yg2 yg2Var = this.f;
        if (yg2Var != null) {
            obj = yg2Var.b;
        } else {
            obj = ClanMemberFilter.NOT_DONATED;
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
