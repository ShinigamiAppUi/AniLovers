package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class pe1 implements he1, xn1 {
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public long z;

    public pe1(zaa zaaVar) {
        this.D = zaaVar;
    }

    public void a() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.C;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            oq4 oq4Var = (oq4) it.next();
            oq4Var.cancel();
            oq4 b = oq4Var.b();
            if (b != null) {
                ((gh4) this.A).q.addLast(b);
            }
        }
        copyOnWriteArrayList.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:3:0x0002, B:5:0x000c, B:12:0x001a, B:14:0x0024, B:21:0x0051, B:68:0x005f, B:71:0x006c, B:26:0x0075, B:28:0x007b, B:32:0x0084, B:34:0x008f, B:35:0x0095, B:37:0x0099, B:42:0x00a0, B:45:0x00aa, B:47:0x00ae, B:50:0x00b4, B:51:0x00bb, B:54:0x00b8, B:56:0x00c9, B:57:0x00ca, B:60:0x00ce, B:73:0x0045, B:75:0x00d9, B:76:0x00e0), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:3:0x0002, B:5:0x000c, B:12:0x001a, B:14:0x0024, B:21:0x0051, B:68:0x005f, B:71:0x006c, B:26:0x0075, B:28:0x007b, B:32:0x0084, B:34:0x008f, B:35:0x0095, B:37:0x0099, B:42:0x00a0, B:45:0x00aa, B:47:0x00ae, B:50:0x00b4, B:51:0x00bb, B:54:0x00b8, B:56:0x00c9, B:57:0x00ca, B:60:0x00ce, B:73:0x0045, B:75:0x00d9, B:76:0x00e0), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:3:0x0002, B:5:0x000c, B:12:0x001a, B:14:0x0024, B:21:0x0051, B:68:0x005f, B:71:0x006c, B:26:0x0075, B:28:0x007b, B:32:0x0084, B:34:0x008f, B:35:0x0095, B:37:0x0099, B:42:0x00a0, B:45:0x00aa, B:47:0x00ae, B:50:0x00b4, B:51:0x00bb, B:54:0x00b8, B:56:0x00c9, B:57:0x00ca, B:60:0x00ce, B:73:0x0045, B:75:0x00d9, B:76:0x00e0), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0002 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0074 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0075 A[SYNTHETIC] */
    @Override // defpackage.xn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ch4 b() {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pe1.b():ch4");
    }

    public synchronized oe1 c() {
        oe1 oe1Var;
        oe1Var = (oe1) this.D;
        if (oe1Var == null) {
            oe1Var = oe1.p((File) this.B, this.z);
            this.D = oe1Var;
        }
        return oe1Var;
    }

    @Override // defpackage.he1
    public File d(iz2 iz2Var) {
        String r = ((r74) this.A).r(iz2Var);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + r + " for for Key: " + iz2Var);
        }
        try {
            mj3 x = c().x(r);
            if (x != null) {
                File[] fileArr = (File[]) x.B;
                if (fileArr != null) {
                    return fileArr[0];
                }
                return new File(((oe1) x.C).z, ((String) x.A).concat(".0"));
            }
            return null;
        } catch (IOException e) {
            if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
                return null;
            }
            return null;
        }
    }

    @Override // defpackage.xn1
    public gh4 e() {
        return (gh4) this.A;
    }

    public nq4 f() {
        oq4 gr1Var;
        gh4 gh4Var = (gh4) this.A;
        if (gh4Var.a(null)) {
            try {
                gr1Var = gh4Var.b();
            } catch (Throwable th) {
                gr1Var = new gr1(th);
            }
            if (gr1Var.a()) {
                return new nq4(gr1Var, (Throwable) null, 6);
            }
            if (gr1Var instanceof gr1) {
                return ((gr1) gr1Var).a;
            }
            ((CopyOnWriteArrayList) this.C).add(gr1Var);
            ((cg5) this.B).d().c(new ir1(m96.b + " connect " + gh4Var.j.h.g(), gr1Var, this), 0L);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        if ((((((defpackage.i1a) ((java.util.ArrayList) r9.C).get(0)).A() / 1000) / 60) / 60) != (((r12.A() / 1000) / 60) / 60)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0073, code lost:
    
        if (r3 < java.lang.Math.max(0, ((java.lang.Integer) defpackage.z39.j.a(null)).intValue())) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean g(long r10, defpackage.i1a r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.D
            zaa r0 = (defpackage.zaa) r0
            java.lang.Object r1 = r9.C
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            if (r1 != 0) goto L11
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r9.C = r1
        L11:
            java.lang.Object r1 = r9.B
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            if (r1 != 0) goto L1e
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r9.B = r1
        L1e:
            java.lang.Object r1 = r9.C
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r1 = r1.isEmpty()
            r2 = 0
            if (r1 != 0) goto L4a
            java.lang.Object r1 = r9.C
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r1 = r1.get(r2)
            i1a r1 = (defpackage.i1a) r1
            long r3 = r1.A()
            r5 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 / r5
            long r7 = r12.A()
            long r7 = r7 / r5
            r5 = 60
            long r7 = r7 / r5
            long r3 = r3 / r5
            long r3 = r3 / r5
            long r7 = r7 / r5
            int r1 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r1 == 0) goto L4a
            goto Lad
        L4a:
            long r3 = r9.z
            r1 = 0
            int r5 = r12.c(r1)
            long r5 = (long) r5
            long r3 = r3 + r5
            java.lang.Object r5 = r9.C
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L75
            r0.d0()
            l39 r5 = defpackage.z39.j
            java.lang.Object r5 = r5.a(r1)
            java.lang.Integer r5 = (java.lang.Integer) r5
            int r5 = r5.intValue()
            int r5 = java.lang.Math.max(r2, r5)
            long r5 = (long) r5
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 >= 0) goto Lad
        L75:
            r9.z = r3
            java.lang.Object r3 = r9.C
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.add(r12)
            java.lang.Object r12 = r9.B
            java.util.ArrayList r12 = (java.util.ArrayList) r12
            java.lang.Long r10 = java.lang.Long.valueOf(r10)
            r12.add(r10)
            java.lang.Object r10 = r9.A
            v2a r10 = (defpackage.v2a) r10
            if (r10 != 0) goto L90
            goto L94
        L90:
            java.lang.String r1 = r10.t()
        L94:
            java.lang.Object r9 = r9.C
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            int r9 = r9.size()
            ps6 r10 = r0.d0()
            l39 r11 = defpackage.z39.k
            int r10 = r10.h2(r1, r11)
            r11 = 1
            int r10 = java.lang.Math.max(r11, r10)
            if (r9 < r10) goto Lae
        Lad:
            return r2
        Lae:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pe1.g(long, i1a):boolean");
    }

    @Override // defpackage.he1
    public void h(iz2 iz2Var, h4a h4aVar) {
        ke1 ke1Var;
        boolean z;
        String r = ((r74) this.A).r(iz2Var);
        nn7 nn7Var = (nn7) this.C;
        synchronized (nn7Var) {
            ke1Var = (ke1) ((HashMap) nn7Var.A).get(r);
            if (ke1Var == null) {
                aq4 aq4Var = (aq4) nn7Var.B;
                synchronized (((ArrayDeque) aq4Var.A)) {
                    ke1Var = (ke1) ((ArrayDeque) aq4Var.A).poll();
                }
                if (ke1Var == null) {
                    ke1Var = new ke1();
                }
                ((HashMap) nn7Var.A).put(r, ke1Var);
            }
            ke1Var.b++;
        }
        ke1Var.a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + r + " for for Key: " + iz2Var);
            }
            try {
                oe1 c = c();
                if (c.x(r) == null) {
                    d94 m = c.m(r);
                    if (m != null) {
                        try {
                            if (((bl1) h4aVar.A).p(h4aVar.B, m.j(), (xz3) h4aVar.C)) {
                                ((oe1) m.C).f(m, true);
                                m.z = true;
                            }
                            if (!z) {
                                try {
                                    m.b();
                                } catch (IOException unused) {
                                }
                            }
                        } finally {
                            if (!m.z) {
                                try {
                                    m.b();
                                } catch (IOException unused2) {
                                }
                            }
                        }
                    } else {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(r));
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
        } finally {
            ((nn7) this.C).F(r);
        }
    }
}
