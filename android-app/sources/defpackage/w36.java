package defpackage;

import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class w36 extends hv2 {
    public final jv2 b;
    public final WeakReference c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w36(jv2 jv2Var, yp4 yp4Var) {
        super(yp4Var.a);
        yp4Var.getClass();
        this.b = jv2Var;
        this.c = new WeakReference(yp4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if (r2.f != false) goto L23;
     */
    @Override // defpackage.hv2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.util.Set r18) {
        /*
            r17 = this;
            r0 = r17
            r18.getClass()
            java.lang.ref.WeakReference r1 = r0.c
            java.lang.Object r1 = r1.get()
            hv2 r1 = (defpackage.hv2) r1
            if (r1 != 0) goto L7a
            jv2 r1 = r0.b
            java.util.concurrent.locks.ReentrantLock r2 = r1.d
            r2.lock()
            java.util.LinkedHashMap r3 = r1.c     // Catch: java.lang.Throwable -> L75
            java.lang.Object r0 = r3.remove(r0)     // Catch: java.lang.Throwable -> L75
            xx3 r0 = (defpackage.xx3) r0     // Catch: java.lang.Throwable -> L75
            r2.unlock()
            if (r0 == 0) goto L74
            br5 r2 = r1.b
            int[] r0 = r0.b
            r2.getClass()
            r0.getClass()
            java.lang.Object r2 = r2.h
            vx3 r2 = (defpackage.vx3) r2
            java.util.concurrent.locks.ReentrantLock r3 = r2.a
            r3.lock()
            int r4 = r0.length     // Catch: java.lang.Throwable -> L51
            r5 = 0
            r6 = r5
            r7 = r6
        L3a:
            r8 = 1
            if (r6 >= r4) goto L56
            r9 = r0[r6]     // Catch: java.lang.Throwable -> L51
            long[] r10 = r2.b     // Catch: java.lang.Throwable -> L51
            r11 = r10[r9]     // Catch: java.lang.Throwable -> L51
            r13 = 1
            long r15 = r11 - r13
            r10[r9] = r15     // Catch: java.lang.Throwable -> L51
            int r9 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r9 != 0) goto L53
            r2.d = r8     // Catch: java.lang.Throwable -> L51
            r7 = r8
            goto L53
        L51:
            r0 = move-exception
            goto L70
        L53:
            int r6 = r6 + 1
            goto L3a
        L56:
            if (r7 != 0) goto L60
            boolean r0 = r2.d     // Catch: java.lang.Throwable -> L51
            if (r0 != 0) goto L60
            boolean r0 = r2.f     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L61
        L60:
            r5 = r8
        L61:
            r3.unlock()
            if (r5 == 0) goto L74
            iv2 r0 = new iv2
            r2 = 0
            r0.<init>(r1, r2, r8)
            defpackage.dd2.n(r0)
            goto L74
        L70:
            r3.unlock()
            throw r0
        L74:
            return
        L75:
            r0 = move-exception
            r2.unlock()
            throw r0
        L7a:
            r0 = r18
            r1.a(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w36.a(java.util.Set):void");
    }
}
