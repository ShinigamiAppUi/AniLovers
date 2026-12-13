package defpackage;

import java.lang.reflect.InvocationHandler;

/* loaded from: classes.dex */
public final class ro4 implements InvocationHandler {
    public final Object[] a = new Object[0];
    public final /* synthetic */ ff b;

    public ro4(ff ffVar) {
        this.b = ffVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        r9 = defpackage.yn2.b(r6, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        ((java.util.concurrent.ConcurrentHashMap) r6.A).put(r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0072, code lost:
    
        r6 = (defpackage.yn2) r0;
     */
    @Override // java.lang.reflect.InvocationHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.reflect.Method r8, java.lang.Object[] r9) {
        /*
            r6 = this;
            java.lang.Class r0 = r8.getDeclaringClass()
            java.lang.Class<java.lang.Object> r1 = java.lang.Object.class
            if (r0 != r1) goto Ld
            java.lang.Object r6 = r8.invoke(r6, r9)
            return r6
        Ld:
            if (r9 == 0) goto L11
        Lf:
            r3 = r9
            goto L14
        L11:
            java.lang.Object[] r9 = r6.a
            goto Lf
        L14:
            zq1 r9 = defpackage.p34.b
            boolean r0 = r9.l(r8)
            if (r0 == 0) goto L21
            java.lang.Object r6 = r9.k(r7, r8, r3)
            return r6
        L21:
            ff r6 = r6.b
        L23:
            java.lang.Object r9 = r6.A
            java.util.concurrent.ConcurrentHashMap r9 = (java.util.concurrent.ConcurrentHashMap) r9
            java.lang.Object r9 = r9.get(r8)
            boolean r0 = r9 instanceof defpackage.yn2
            if (r0 == 0) goto L32
            yn2 r9 = (defpackage.yn2) r9
            goto L77
        L32:
            if (r9 != 0) goto L62
            java.lang.Object r1 = new java.lang.Object
            r1.<init>()
            monitor-enter(r1)
            java.lang.Object r9 = r6.A     // Catch: java.lang.Throwable -> L51
            java.util.concurrent.ConcurrentHashMap r9 = (java.util.concurrent.ConcurrentHashMap) r9     // Catch: java.lang.Throwable -> L51
            java.lang.Object r9 = r9.putIfAbsent(r8, r1)     // Catch: java.lang.Throwable -> L51
            if (r9 != 0) goto L5e
            yn2 r9 = defpackage.yn2.b(r6, r8)     // Catch: java.lang.Throwable -> L54
            java.lang.Object r6 = r6.A     // Catch: java.lang.Throwable -> L51
            java.util.concurrent.ConcurrentHashMap r6 = (java.util.concurrent.ConcurrentHashMap) r6     // Catch: java.lang.Throwable -> L51
            r6.put(r8, r9)     // Catch: java.lang.Throwable -> L51
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L51
            goto L77
        L51:
            r0 = move-exception
            r6 = r0
            goto L60
        L54:
            r0 = move-exception
            r7 = r0
            java.lang.Object r6 = r6.A     // Catch: java.lang.Throwable -> L51
            java.util.concurrent.ConcurrentHashMap r6 = (java.util.concurrent.ConcurrentHashMap) r6     // Catch: java.lang.Throwable -> L51
            r6.remove(r8)     // Catch: java.lang.Throwable -> L51
            throw r7     // Catch: java.lang.Throwable -> L51
        L5e:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L51
            goto L62
        L60:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L51
            throw r6
        L62:
            monitor-enter(r9)
            java.lang.Object r0 = r6.A     // Catch: java.lang.Throwable -> L6f
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L72
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L6f
            goto L23
        L6f:
            r0 = move-exception
            r6 = r0
            goto L88
        L72:
            r6 = r0
            yn2 r6 = (defpackage.yn2) r6     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L6f
            r9 = r6
        L77:
            ny3 r0 = new ny3
            vm4 r1 = r9.a
            py3 r4 = r9.b
            bv0 r5 = r9.c
            r2 = r7
            r0.<init>(r1, r2, r3, r4, r5)
            java.lang.Object r6 = r9.a(r0, r3)
            return r6
        L88:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L6f
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro4.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
    }
}
