package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class q15 implements nt2 {
    public final pq3 a = new pq3();
    public final fj8 b = new fj8((byte) 1);
    public final y36 c = new y36(new xv0(2, null, 6), 17);

    public q15(String str) {
    }

    @Override // defpackage.nt2
    public final Object a(yu0 yu0Var) {
        return new Integer(((AtomicInteger) this.b.A).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r8 != r5) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r6v0, types: [q15] */
    /* JADX WARN: Type inference failed for: r6v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r6v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r6v5, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [a82] */
    @Override // defpackage.nt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.a82 r7, defpackage.yu0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.o15
            if (r0 == 0) goto L13
            r0 = r8
            o15 r0 = (defpackage.o15) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            o15 r0 = new o15
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.B
            int r1 = r0.D
            r2 = 2
            r3 = 1
            r4 = 0
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            kotlinx.coroutines.sync.Mutex r6 = r0.A
            defpackage.bd2.l(r8)     // Catch: java.lang.Throwable -> L2d
            goto L61
        L2d:
            r7 = move-exception
            goto L65
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r4
        L35:
            kotlinx.coroutines.sync.Mutex r6 = r0.A
            od5 r7 = r0.z
            a82 r7 = (defpackage.a82) r7
            defpackage.bd2.l(r8)
            goto L54
        L3f:
            defpackage.bd2.l(r8)
            r8 = r7
            od5 r8 = (defpackage.od5) r8
            r0.z = r8
            pq3 r6 = r6.a
            r0.A = r6
            r0.D = r3
            java.lang.Object r8 = r6.a(r0)
            if (r8 != r5) goto L54
            goto L60
        L54:
            r0.z = r4     // Catch: java.lang.Throwable -> L2d
            r0.A = r6     // Catch: java.lang.Throwable -> L2d
            r0.D = r2     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r8 = r7.b(r0)     // Catch: java.lang.Throwable -> L2d
            if (r8 != r5) goto L61
        L60:
            return r5
        L61:
            r6.f(r4)
            return r8
        L65:
            r6.f(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q15.b(a82, yu0):java.lang.Object");
    }

    @Override // defpackage.nt2
    public final Object c(p31 p31Var) {
        return new Integer(((AtomicInteger) this.b.A).incrementAndGet());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // defpackage.nt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.o82 r6, defpackage.yu0 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.p15
            if (r0 == 0) goto L13
            r0 = r7
            p15 r0 = (defpackage.p15) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            p15 r0 = new p15
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.B
            int r1 = r0.D
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            boolean r5 = r0.A
            pq3 r6 = r0.z
            defpackage.bd2.l(r7)     // Catch: java.lang.Throwable -> L2a
            goto L52
        L2a:
            r7 = move-exception
            goto L5d
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            return r3
        L32:
            defpackage.bd2.l(r7)
            pq3 r5 = r5.a
            boolean r7 = r5.e()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)     // Catch: java.lang.Throwable -> L58
            r0.z = r5     // Catch: java.lang.Throwable -> L58
            r0.A = r7     // Catch: java.lang.Throwable -> L58
            r0.D = r2     // Catch: java.lang.Throwable -> L58
            java.lang.Object r6 = r6.invoke(r1, r0)     // Catch: java.lang.Throwable -> L58
            dw0 r0 = defpackage.dw0.z
            if (r6 != r0) goto L4e
            return r0
        L4e:
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L52:
            if (r5 == 0) goto L57
            r6.f(r3)
        L57:
            return r7
        L58:
            r6 = move-exception
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L5d:
            if (r5 == 0) goto L62
            r6.f(r3)
        L62:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q15.d(o82, yu0):java.lang.Object");
    }

    @Override // defpackage.nt2
    public final nw1 e() {
        return this.c;
    }
}
