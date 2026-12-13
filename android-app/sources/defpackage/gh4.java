package defpackage;

import java.net.Proxy;
import java.net.UnknownServiceException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class gh4 {
    public final cg5 a;
    public final bt2 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final p6 j;
    public final yt3 k;
    public final bh4 l;
    public final boolean m;
    public pq4 n;
    public qq4 o;
    public kq4 p;
    public final ie q;

    public gh4(cg5 cg5Var, bt2 bt2Var, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, p6 p6Var, yt3 yt3Var, bh4 bh4Var, im4 im4Var) {
        cg5Var.getClass();
        yt3Var.getClass();
        this.a = cg5Var;
        this.b = bt2Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = z2;
        this.j = p6Var;
        this.k = yt3Var;
        this.l = bh4Var;
        this.m = !lu2.b(im4Var.b, "GET");
        this.q = new ie();
    }

    public final boolean a(ch4 ch4Var) {
        qq4 qq4Var;
        kq4 kq4Var;
        if (this.q.isEmpty() && this.p == null) {
            if (ch4Var != null) {
                synchronized (ch4Var) {
                    kq4Var = null;
                    if (ch4Var.m == 0 && ch4Var.k && m96.a(ch4Var.c.a.h, this.j.h)) {
                        kq4Var = ch4Var.c;
                    }
                }
                if (kq4Var != null) {
                    this.p = kq4Var;
                    return true;
                }
            }
            pq4 pq4Var = this.n;
            if ((pq4Var == null || pq4Var.b >= pq4Var.a.size()) && (qq4Var = this.o) != null) {
                return qq4Var.a();
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oq4 b() {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh4.b():oq4");
    }

    public final cs0 c(kq4 kq4Var, ArrayList arrayList) {
        td4 td4Var = td4.H2_PRIOR_KNOWLEDGE;
        kq4Var.getClass();
        p6 p6Var = kq4Var.a;
        if (p6Var.c == null) {
            if (p6Var.j.contains(ls0.f)) {
                String str = kq4Var.a.h.d;
                q34 q34Var = q34.a;
                if (!q34.a.i(str)) {
                    throw new UnknownServiceException(sr1.l("CLEARTEXT communication to ", str, " not permitted by network security policy"));
                }
            } else {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
        } else if (p6Var.i.contains(td4Var)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        im4 im4Var = null;
        if (kq4Var.b.type() == Proxy.Type.HTTP) {
            p6 p6Var2 = kq4Var.a;
            if (p6Var2.c != null || p6Var2.i.contains(td4Var)) {
                hm4 hm4Var = new hm4();
                hm4Var.a = kq4Var.a.h;
                hm4Var.b("CONNECT", null);
                p6 p6Var3 = kq4Var.a;
                hm4Var.a("Host", m96.i(p6Var3.h, true));
                hm4Var.a("Proxy-Connection", "Keep-Alive");
                hm4Var.a("User-Agent", "okhttp/5.5.1");
                im4Var = new im4(hm4Var);
                co4 co4Var = do4.A;
                ci7 ci7Var = new ci7((byte) 14);
                tu.l("Proxy-Authenticate");
                tu.m("OkHttp-Preemptive", "Proxy-Authenticate");
                ci7Var.s("Proxy-Authenticate");
                tu.d(ci7Var, "Proxy-Authenticate", "OkHttp-Preemptive");
                tu.e(ci7Var);
                co4Var.getClass();
                p6Var3.f.getClass();
            }
        }
        return new cs0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.l, this, kq4Var, arrayList, im4Var, -1, false, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x003a, code lost:
    
        if (r9 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.vo4 d(defpackage.cs0 r11, java.util.List r12) {
        /*
            r10 = this;
            bt2 r0 = r10.b
            boolean r1 = r10.m
            p6 r2 = r10.j
            bh4 r3 = r10.l
            r4 = 0
            r5 = 1
            if (r11 == 0) goto L14
            boolean r6 = r11.a()
            if (r6 == 0) goto L14
            r6 = r5
            goto L15
        L14:
            r6 = r4
        L15:
            java.lang.Object r0 = r0.C
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r0 = r0.iterator()
            r0.getClass()
        L20:
            boolean r7 = r0.hasNext()
            r8 = 0
            if (r7 == 0) goto L68
            java.lang.Object r7 = r0.next()
            ch4 r7 = (defpackage.ch4) r7
            r7.getClass()
            monitor-enter(r7)
            if (r6 == 0) goto L40
            hn2 r9 = r7.j     // Catch: java.lang.Throwable -> L3e
            if (r9 == 0) goto L39
            r9 = r5
            goto L3a
        L39:
            r9 = r4
        L3a:
            if (r9 != 0) goto L40
        L3c:
            r9 = r4
            goto L4b
        L3e:
            r10 = move-exception
            goto L66
        L40:
            boolean r9 = r7.d(r2, r12)     // Catch: java.lang.Throwable -> L3e
            if (r9 != 0) goto L47
            goto L3c
        L47:
            r3.a(r7)     // Catch: java.lang.Throwable -> L3e
            r9 = r5
        L4b:
            monitor-exit(r7)
            if (r9 == 0) goto L20
            boolean r9 = r7.g(r1)
            if (r9 == 0) goto L55
            goto L69
        L55:
            monitor-enter(r7)
            r7.k = r5     // Catch: java.lang.Throwable -> L63
            java.net.Socket r8 = r3.j()     // Catch: java.lang.Throwable -> L63
            monitor-exit(r7)
            if (r8 == 0) goto L20
            defpackage.m96.c(r8)
            goto L20
        L63:
            r10 = move-exception
            monitor-exit(r7)
            throw r10
        L66:
            monitor-exit(r7)
            throw r10
        L68:
            r7 = r8
        L69:
            if (r7 != 0) goto L6c
            return r8
        L6c:
            if (r11 == 0) goto L79
            kq4 r12 = r11.k
            r10.p = r12
            java.net.Socket r11 = r11.s
            if (r11 == 0) goto L79
            defpackage.m96.c(r11)
        L79:
            bh4 r10 = r10.l
            in1 r10 = r10.D
            r10.getClass()
            vo4 r10 = new vo4
            r10.<init>(r7)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh4.d(cs0, java.util.List):vo4");
    }
}
