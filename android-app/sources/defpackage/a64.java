package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class a64 {
    public final int a;
    public final y72 b;
    public final ReentrantLock c = new ReentrantLock();
    public int d;
    public boolean e;
    public final rs0[] f;
    public final kv4 g;
    public final ie h;

    /* JADX WARN: Type inference failed for: r2v4, types: [kv4, jv4] */
    public a64(int i, y72 y72Var) {
        this.a = i;
        this.b = y72Var;
        this.f = new rs0[i];
        int i2 = lv4.a;
        this.g = new jv4(i);
        this.h = new ie(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x005e, code lost:
    
        r8.g(r4, r0.A);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0081 A[Catch: all -> 0x00b4, TryCatch #1 {all -> 0x00b4, blocks: (B:13:0x007d, B:15:0x0081, B:17:0x0087, B:20:0x008e, B:21:0x00a8, B:25:0x00b6, B:26:0x00bd), top: B:12:0x007d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6 A[Catch: all -> 0x00b4, TRY_ENTER, TryCatch #1 {all -> 0x00b4, blocks: (B:13:0x007d, B:15:0x0081, B:17:0x0087, B:20:0x008e, B:21:0x00a8, B:25:0x00b6, B:26:0x00bd), top: B:12:0x007d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yu0 r8) {
        /*
            r7 = this;
            kv4 r0 = r7.g
            int r1 = r0.z
            ie r2 = r7.h
            boolean r3 = r8 instanceof defpackage.y54
            if (r3 == 0) goto L19
            r3 = r8
            y54 r3 = (defpackage.y54) r3
            int r4 = r3.B
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L19
            int r4 = r4 - r5
            r3.B = r4
            goto L1e
        L19:
            y54 r3 = new y54
            r3.<init>(r7, r8)
        L1e:
            java.lang.Object r8 = r3.z
            int r4 = r3.B
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L32
            if (r4 != r6) goto L2c
            defpackage.bd2.l(r8)
            goto L78
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r5
        L32:
            defpackage.bd2.l(r8)
            r3.B = r6
        L37:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r8 = defpackage.jv4.D
            int r8 = r8.getAndDecrement(r0)
            if (r8 > r1) goto L37
            qu5 r4 = defpackage.qu5.a
            dw0 r6 = defpackage.dw0.z
            if (r8 <= 0) goto L46
            goto L75
        L46:
            wu0 r8 = defpackage.yc2.g(r3)
            qz r8 = defpackage.bb5.n(r8)
            boolean r3 = r0.b(r8)     // Catch: java.lang.Throwable -> Lc6
            if (r3 != 0) goto L6a
        L54:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r3 = defpackage.jv4.D     // Catch: java.lang.Throwable -> Lc6
            int r3 = r3.getAndDecrement(r0)     // Catch: java.lang.Throwable -> Lc6
            if (r3 > r1) goto L54
            if (r3 <= 0) goto L64
            pz r1 = r0.A     // Catch: java.lang.Throwable -> Lc6
            r8.g(r4, r1)     // Catch: java.lang.Throwable -> Lc6
            goto L6a
        L64:
            boolean r3 = r0.b(r8)     // Catch: java.lang.Throwable -> Lc6
            if (r3 == 0) goto L54
        L6a:
            java.lang.Object r8 = r8.r()
            if (r8 != r6) goto L71
            goto L72
        L71:
            r8 = r4
        L72:
            if (r8 != r6) goto L75
            r4 = r8
        L75:
            if (r4 != r6) goto L78
            return r6
        L78:
            java.util.concurrent.locks.ReentrantLock r8 = r7.c     // Catch: java.lang.Throwable -> Lb2
            r8.lock()     // Catch: java.lang.Throwable -> Lb2
            boolean r1 = r7.e     // Catch: java.lang.Throwable -> Lb4
            if (r1 != 0) goto Lb6
            boolean r1 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb4
            if (r1 == 0) goto La8
            int r1 = r7.d     // Catch: java.lang.Throwable -> Lb4
            int r3 = r7.a     // Catch: java.lang.Throwable -> Lb4
            if (r1 < r3) goto L8e
            goto La8
        L8e:
            rs0 r1 = new rs0     // Catch: java.lang.Throwable -> Lb4
            y72 r3 = r7.b     // Catch: java.lang.Throwable -> Lb4
            java.lang.Object r3 = r3.a()     // Catch: java.lang.Throwable -> Lb4
            ir4 r3 = (defpackage.ir4) r3     // Catch: java.lang.Throwable -> Lb4
            r1.<init>(r3)     // Catch: java.lang.Throwable -> Lb4
            rs0[] r3 = r7.f     // Catch: java.lang.Throwable -> Lb4
            int r4 = r7.d     // Catch: java.lang.Throwable -> Lb4
            int r5 = r4 + 1
            r7.d = r5     // Catch: java.lang.Throwable -> Lb4
            r3[r4] = r1     // Catch: java.lang.Throwable -> Lb4
            r2.addLast(r1)     // Catch: java.lang.Throwable -> Lb4
        La8:
            java.lang.Object r7 = r2.removeLast()     // Catch: java.lang.Throwable -> Lb4
            rs0 r7 = (defpackage.rs0) r7     // Catch: java.lang.Throwable -> Lb4
            r8.unlock()     // Catch: java.lang.Throwable -> Lb2
            return r7
        Lb2:
            r7 = move-exception
            goto Lc2
        Lb4:
            r7 = move-exception
            goto Lbe
        Lb6:
            java.lang.String r7 = "Connection pool is closed"
            r1 = 21
            defpackage.ed2.B(r1, r7)     // Catch: java.lang.Throwable -> Lb4
            throw r5     // Catch: java.lang.Throwable -> Lb4
        Lbe:
            r8.unlock()     // Catch: java.lang.Throwable -> Lb2
            throw r7     // Catch: java.lang.Throwable -> Lb2
        Lc2:
            r0.c()
            throw r7
        Lc6:
            r7 = move-exception
            r8.A()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a64.a(yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:13|14|(1:(1:34)(2:31|(1:33)))(1:16)|17|18|19|20|21|(1:23)(11:25|12|13|14|(0)(0)|17|18|19|20|21|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        r10 = r10;
        r9 = r9;
        r1 = r0;
        r0 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069 A[Catch: all -> 0x006d, TryCatch #2 {all -> 0x006d, blocks: (B:14:0x0065, B:16:0x0069, B:31:0x0071, B:34:0x0078), top: B:13:0x0065 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r1v10, types: [y72] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0054 -> B:12:0x0056). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r7, defpackage.gs0 r9, defpackage.yu0 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof defpackage.z54
            if (r0 == 0) goto L13
            r0 = r10
            z54 r0 = (defpackage.z54) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            z54 r0 = new z54
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.C
            int r1 = r0.E
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2e
            long r7 = r0.z
            ti4 r9 = r0.B
            y72 r1 = r0.A
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L2c
            goto L56
        L2c:
            r10 = move-exception
            goto L60
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r3
        L34:
            defpackage.bd2.l(r10)
        L37:
            ti4 r10 = new ti4
            r10.<init>()
            u10 r1 = new u10     // Catch: java.lang.Throwable -> L5b
            r4 = 17
            r1.<init>(r10, r6, r3, r4)     // Catch: java.lang.Throwable -> L5b
            r0.A = r9     // Catch: java.lang.Throwable -> L5b
            r0.B = r10     // Catch: java.lang.Throwable -> L5b
            r0.z = r7     // Catch: java.lang.Throwable -> L5b
            r0.E = r2     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r1 = defpackage.dn1.o(r7, r1, r0)     // Catch: java.lang.Throwable -> L5b
            dw0 r4 = defpackage.dw0.z
            if (r1 != r4) goto L54
            return r4
        L54:
            r1 = r9
            r9 = r10
        L56:
            r10 = r9
            r9 = r1
            r1 = r0
            r0 = r3
            goto L65
        L5b:
            r1 = move-exception
            r5 = r1
            r1 = r9
            r9 = r10
            r10 = r5
        L60:
            r5 = r10
            r10 = r9
            r9 = r1
            r1 = r0
            r0 = r5
        L65:
            boolean r4 = r0 instanceof defpackage.lj5     // Catch: java.lang.Throwable -> L6d
            if (r4 == 0) goto L6f
            r9.a()     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6d:
            r7 = move-exception
            goto L79
        L6f:
            if (r0 != 0) goto L78
            java.lang.Object r10 = r10.z     // Catch: java.lang.Throwable -> L6d
            if (r10 == 0) goto L76
            return r10
        L76:
            r0 = r1
            goto L37
        L78:
            throw r0     // Catch: java.lang.Throwable -> L6d
        L79:
            java.lang.Object r8 = r10.z
            rs0 r8 = (defpackage.rs0) r8
            if (r8 == 0) goto L82
            r6.e(r8)
        L82:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a64.b(long, gs0, yu0):java.lang.Object");
    }

    public final void c() {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.e = true;
            for (rs0 rs0Var : this.f) {
                if (rs0Var != null) {
                    rs0Var.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d(StringBuilder sb) {
        String str;
        ie ieVar = this.h;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            g43 f = cd2.f();
            int i = ieVar.B;
            for (int i2 = 0; i2 < i; i2++) {
                f.add(ieVar.get(i2));
            }
            g43 d = cd2.d(f);
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.a + ", ");
            sb.append("permits=" + Math.max(ze.a.getIntVolatile(this.g, jv4.E), 0) + ", ");
            sb.append("queue=(size=" + d.b() + ")[" + dm0.h0(d, null, null, null, null, 63) + ']');
            sb.append(")");
            sb.append('\n');
            int i3 = 0;
            for (rs0 rs0Var : this.f) {
                i3++;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("\t\t[");
                sb2.append(i3);
                sb2.append("] - ");
                if (rs0Var != null) {
                    str = rs0Var.z.toString();
                } else {
                    str = null;
                }
                sb2.append(str);
                sb.append(sb2.toString());
                sb.append('\n');
                if (rs0Var != null) {
                    rs0Var.i(sb);
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void e(rs0 rs0Var) {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.h.addLast(rs0Var);
            reentrantLock.unlock();
            this.g.c();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
