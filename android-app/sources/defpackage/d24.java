package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class d24 implements lp5, mg4 {
    public final o82 a;
    public final ir4 b;
    public final AtomicInteger c;
    public kp5 d;

    public d24(o82 o82Var, ir4 ir4Var) {
        ir4Var.getClass();
        this.a = o82Var;
        this.b = ir4Var;
        this.c = new AtomicInteger(0);
    }

    @Override // defpackage.lp5
    public final Object a(kp5 kp5Var, o82 o82Var, od5 od5Var) {
        return this.a.invoke(new n31(this, kp5Var, o82Var, null), od5Var);
    }

    @Override // defpackage.lp5
    public final Boolean b(wu0 wu0Var) {
        boolean z;
        if (this.d == null && !this.b.C()) {
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0046, code lost:
    
        if (r9 == r5) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.c64
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r7, defpackage.a82 r8, defpackage.yu0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.b24
            if (r0 == 0) goto L13
            r0 = r9
            b24 r0 = (defpackage.b24) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            b24 r0 = new b24
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.B
            int r1 = r0.D
            r2 = 2
            r3 = 1
            r4 = 0
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L39
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.bd2.l(r9)
            return r9
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r4
        L31:
            a82 r8 = r0.A
            java.lang.String r7 = r0.z
            defpackage.bd2.l(r9)
            goto L49
        L39:
            defpackage.bd2.l(r9)
            r0.z = r7
            r0.A = r8
            r0.D = r3
            java.lang.Boolean r9 = r6.b(r0)
            if (r9 != r5) goto L49
            goto L64
        L49:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L66
            c24 r9 = new c24
            r9.<init>(r6, r7, r8, r4)
            r0.z = r4
            r0.A = r4
            r0.D = r2
            o82 r6 = r6.a
            java.lang.Object r6 = r6.invoke(r9, r0)
            if (r6 != r5) goto L65
        L64:
            return r5
        L65:
            return r6
        L66:
            ir4 r6 = r6.b
            pr4 r6 = r6.J(r7)
            java.lang.Object r7 = r8.b(r6)     // Catch: java.lang.Throwable -> L74
            defpackage.ww5.e(r6, r4)
            return r7
        L74:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L76
        L76:
            r8 = move-exception
            defpackage.ww5.e(r6, r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d24.c(java.lang.String, a82, yu0):java.lang.Object");
    }

    @Override // defpackage.mg4
    public final ir4 d() {
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.kp5 r8, defpackage.o82 r9, defpackage.yu0 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.a24
            if (r0 == 0) goto L13
            r0 = r10
            a24 r0 = (defpackage.a24) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            a24 r0 = new a24
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.A
            int r1 = r0.C
            java.lang.String r2 = "ROLLBACK TRANSACTION"
            r3 = 0
            java.util.concurrent.atomic.AtomicInteger r4 = r7.c
            r5 = 1
            ir4 r6 = r7.b
            if (r1 == 0) goto L36
            if (r1 != r5) goto L30
            boolean r5 = r0.z
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L2e
            goto L74
        L2e:
            r8 = move-exception
            goto L88
        L30:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r3
        L36:
            defpackage.bd2.l(r10)
            int r10 = r8.ordinal()
            if (r10 == 0) goto L54
            if (r10 == r5) goto L4e
            r1 = 2
            if (r10 != r1) goto L4a
            java.lang.String r10 = "BEGIN EXCLUSIVE TRANSACTION"
            defpackage.ed2.e(r6, r10)
            goto L59
        L4a:
            defpackage.yf2.i()
            return r3
        L4e:
            java.lang.String r10 = "BEGIN IMMEDIATE TRANSACTION"
            defpackage.ed2.e(r6, r10)
            goto L59
        L54:
            java.lang.String r10 = "BEGIN DEFERRED TRANSACTION"
            defpackage.ed2.e(r6, r10)
        L59:
            int r10 = r4.incrementAndGet()
            if (r10 <= 0) goto L61
            r7.d = r8
        L61:
            z14 r8 = new z14     // Catch: java.lang.Throwable -> L2e
            r10 = 0
            r8.<init>(r7, r10)     // Catch: java.lang.Throwable -> L2e
            r0.z = r5     // Catch: java.lang.Throwable -> L2e
            r0.C = r5     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r10 = r9.invoke(r8, r0)     // Catch: java.lang.Throwable -> L2e
            dw0 r8 = defpackage.dw0.z
            if (r10 != r8) goto L74
            return r8
        L74:
            int r8 = r4.decrementAndGet()
            if (r8 != 0) goto L7c
            r7.d = r3
        L7c:
            if (r5 == 0) goto L84
            java.lang.String r7 = "END TRANSACTION"
            defpackage.ed2.e(r6, r7)
            return r10
        L84:
            defpackage.ed2.e(r6, r2)
            return r10
        L88:
            throw r8     // Catch: java.lang.Throwable -> L89
        L89:
            r9 = move-exception
            int r10 = r4.decrementAndGet()     // Catch: android.database.SQLException -> L93
            if (r10 != 0) goto L95
            r7.d = r3     // Catch: android.database.SQLException -> L93
            goto L95
        L93:
            r7 = move-exception
            goto L99
        L95:
            defpackage.ed2.e(r6, r2)     // Catch: android.database.SQLException -> L93
            goto L9c
        L99:
            defpackage.ku2.a(r8, r7)
        L9c:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d24.e(kp5, o82, yu0):java.lang.Object");
    }
}
