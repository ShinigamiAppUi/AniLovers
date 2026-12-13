package defpackage;

/* loaded from: classes.dex */
public final class j64 implements lp5, mg4 {
    public final h9a a;
    public final rs0 b;
    public final boolean c;
    public final ie d;
    public volatile boolean e;

    public j64(h9a h9aVar, rs0 rs0Var, boolean z) {
        h9aVar.getClass();
        this.a = h9aVar;
        this.b = rs0Var;
        this.c = z;
        this.d = new ie();
    }

    @Override // defpackage.lp5
    public final Object a(kp5 kp5Var, o82 o82Var, od5 od5Var) {
        if (!this.e) {
            ds0 ds0Var = (ds0) od5Var.getContext().D(this.a);
            if (ds0Var != null && ds0Var.A == this) {
                return g(kp5Var, o82Var, od5Var);
            }
            ed2.B(21, "Attempted to use connection on a different coroutine");
            throw null;
        }
        ed2.B(21, "Connection is recycled");
        throw null;
    }

    @Override // defpackage.lp5
    public final Boolean b(wu0 wu0Var) {
        boolean z;
        if (!this.e) {
            ds0 ds0Var = (ds0) wu0Var.getContext().D(this.a);
            if (ds0Var != null && ds0Var.A == this) {
                if (this.d.isEmpty() && !this.b.z.C()) {
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
            ed2.B(21, "Attempted to use connection on a different coroutine");
            throw null;
        }
        ed2.B(21, "Connection is recycled");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.c64
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r7, defpackage.a82 r8, defpackage.yu0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.i64
            if (r0 == 0) goto L13
            r0 = r9
            i64 r0 = (defpackage.i64) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            i64 r0 = new i64
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.C
            dw0 r1 = defpackage.dw0.z
            int r2 = r0.E
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L30
            rs0 r7 = r0.B
            a82 r8 = r0.A
            java.lang.String r0 = r0.z
            defpackage.bd2.l(r9)
            r9 = r7
            r7 = r0
            goto L64
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r4
        L36:
            defpackage.bd2.l(r9)
            boolean r9 = r6.e
            r2 = 21
            if (r9 != 0) goto L8d
            pv0 r9 = r0.getContext()
            h9a r5 = r6.a
            nv0 r9 = r9.D(r5)
            ds0 r9 = (defpackage.ds0) r9
            if (r9 == 0) goto L87
            j64 r9 = r9.A
            if (r9 != r6) goto L87
            rs0 r9 = r6.b
            r0.z = r7
            r0.A = r8
            r0.B = r9
            r0.E = r3
            kotlinx.coroutines.sync.Mutex r2 = r9.A
            java.lang.Object r0 = r2.a(r0)
            if (r0 != r1) goto L64
            return r1
        L64:
            d64 r0 = new d64     // Catch: java.lang.Throwable -> L7a
            rs0 r1 = r6.b     // Catch: java.lang.Throwable -> L7a
            pr4 r7 = r1.J(r7)     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r6, r7)     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r6 = r8.b(r0)     // Catch: java.lang.Throwable -> L7c
            defpackage.ww5.e(r0, r4)     // Catch: java.lang.Throwable -> L7a
            r9.f(r4)
            return r6
        L7a:
            r6 = move-exception
            goto L83
        L7c:
            r6 = move-exception
            throw r6     // Catch: java.lang.Throwable -> L7e
        L7e:
            r7 = move-exception
            defpackage.ww5.e(r0, r6)     // Catch: java.lang.Throwable -> L7a
            throw r7     // Catch: java.lang.Throwable -> L7a
        L83:
            r9.f(r4)
            throw r6
        L87:
            java.lang.String r6 = "Attempted to use connection on a different coroutine"
            defpackage.ed2.B(r2, r6)
            throw r4
        L8d:
            java.lang.String r6 = "Connection is recycled"
            defpackage.ed2.B(r2, r6)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j64.c(java.lang.String, a82, yu0):java.lang.Object");
    }

    @Override // defpackage.mg4
    public final ir4 d() {
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0055 A[Catch: all -> 0x0066, TryCatch #0 {all -> 0x0066, blocks: (B:11:0x004d, B:13:0x0055, B:18:0x0060, B:19:0x0090, B:23:0x0068, B:24:0x006f, B:25:0x0070, B:26:0x0076, B:27:0x007c), top: B:10:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c A[Catch: all -> 0x0066, TryCatch #0 {all -> 0x0066, blocks: (B:11:0x004d, B:13:0x0055, B:18:0x0060, B:19:0x0090, B:23:0x0068, B:24:0x006f, B:25:0x0070, B:26:0x0076, B:27:0x007c), top: B:10:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.kp5 r7, defpackage.yu0 r8) {
        /*
            r6 = this;
            ie r0 = r6.d
            java.lang.String r1 = "SAVEPOINT '"
            boolean r2 = r8 instanceof defpackage.f64
            if (r2 == 0) goto L17
            r2 = r8
            f64 r2 = (defpackage.f64) r2
            int r3 = r2.D
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.D = r3
            goto L1c
        L17:
            f64 r2 = new f64
            r2.<init>(r6, r8)
        L1c:
            java.lang.Object r8 = r2.B
            int r3 = r2.D
            r4 = 1
            rs0 r6 = r6.b
            r5 = 0
            if (r3 == 0) goto L38
            if (r3 != r4) goto L32
            rs0 r7 = r2.A
            kp5 r2 = r2.z
            defpackage.bd2.l(r8)
            r8 = r7
            r7 = r2
            goto L4d
        L32:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r5
        L38:
            defpackage.bd2.l(r8)
            r2.z = r7
            r2.A = r6
            r2.D = r4
            kotlinx.coroutines.sync.Mutex r8 = r6.A
            java.lang.Object r8 = r8.a(r2)
            dw0 r2 = defpackage.dw0.z
            if (r8 != r2) goto L4c
            return r2
        L4c:
            r8 = r6
        L4d:
            int r2 = r0.B     // Catch: java.lang.Throwable -> L66
            boolean r3 = r0.isEmpty()     // Catch: java.lang.Throwable -> L66
            if (r3 == 0) goto L7c
            int r7 = r7.ordinal()     // Catch: java.lang.Throwable -> L66
            if (r7 == 0) goto L76
            if (r7 == r4) goto L70
            r1 = 2
            if (r7 != r1) goto L68
            java.lang.String r7 = "BEGIN EXCLUSIVE TRANSACTION"
            defpackage.ed2.e(r6, r7)     // Catch: java.lang.Throwable -> L66
            goto L90
        L66:
            r6 = move-exception
            goto L9e
        L68:
            to0 r6 = new to0     // Catch: java.lang.Throwable -> L66
            r7 = 8
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L66
            throw r6     // Catch: java.lang.Throwable -> L66
        L70:
            java.lang.String r7 = "BEGIN IMMEDIATE TRANSACTION"
            defpackage.ed2.e(r6, r7)     // Catch: java.lang.Throwable -> L66
            goto L90
        L76:
            java.lang.String r7 = "BEGIN DEFERRED TRANSACTION"
            defpackage.ed2.e(r6, r7)     // Catch: java.lang.Throwable -> L66
            goto L90
        L7c:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L66
            r7.<init>(r1)     // Catch: java.lang.Throwable -> L66
            r7.append(r2)     // Catch: java.lang.Throwable -> L66
            r1 = 39
            r7.append(r1)     // Catch: java.lang.Throwable -> L66
            java.lang.String r7 = r7.toString()     // Catch: java.lang.Throwable -> L66
            defpackage.ed2.e(r6, r7)     // Catch: java.lang.Throwable -> L66
        L90:
            e64 r6 = new e64     // Catch: java.lang.Throwable -> L66
            r6.<init>(r2)     // Catch: java.lang.Throwable -> L66
            r0.addLast(r6)     // Catch: java.lang.Throwable -> L66
            qu5 r6 = defpackage.qu5.a     // Catch: java.lang.Throwable -> L66
            r8.f(r5)
            return r6
        L9e:
            r8.f(r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j64.e(kp5, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053 A[Catch: all -> 0x006c, TryCatch #0 {all -> 0x006c, blocks: (B:11:0x004d, B:13:0x0053, B:15:0x005d, B:17:0x0066, B:18:0x00a3, B:22:0x006e, B:23:0x0083, B:25:0x0089, B:26:0x008f, B:27:0x00a9, B:28:0x00b0), top: B:10:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a9 A[Catch: all -> 0x006c, TRY_ENTER, TryCatch #0 {all -> 0x006c, blocks: (B:11:0x004d, B:13:0x0053, B:15:0x005d, B:17:0x0066, B:18:0x00a3, B:22:0x006e, B:23:0x0083, B:25:0x0089, B:26:0x008f, B:27:0x00a9, B:28:0x00b0), top: B:10:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(boolean r8, defpackage.yu0 r9) {
        /*
            r7 = this;
            ie r0 = r7.d
            java.lang.String r1 = "ROLLBACK TRANSACTION TO SAVEPOINT '"
            java.lang.String r2 = "RELEASE SAVEPOINT '"
            boolean r3 = r9 instanceof defpackage.g64
            if (r3 == 0) goto L19
            r3 = r9
            g64 r3 = (defpackage.g64) r3
            int r4 = r3.D
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L19
            int r4 = r4 - r5
            r3.D = r4
            goto L1e
        L19:
            g64 r3 = new g64
            r3.<init>(r7, r9)
        L1e:
            java.lang.Object r9 = r3.B
            int r4 = r3.D
            r5 = 1
            rs0 r7 = r7.b
            r6 = 0
            if (r4 == 0) goto L38
            if (r4 != r5) goto L32
            boolean r8 = r3.z
            rs0 r3 = r3.A
            defpackage.bd2.l(r9)
            goto L4d
        L32:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r6
        L38:
            defpackage.bd2.l(r9)
            r3.A = r7
            r3.z = r8
            r3.D = r5
            kotlinx.coroutines.sync.Mutex r9 = r7.A
            java.lang.Object r9 = r9.a(r3)
            dw0 r3 = defpackage.dw0.z
            if (r9 != r3) goto L4c
            return r3
        L4c:
            r3 = r7
        L4d:
            boolean r9 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6c
            if (r9 != 0) goto La9
            java.lang.Object r9 = defpackage.im0.V(r0)     // Catch: java.lang.Throwable -> L6c
            e64 r9 = (defpackage.e64) r9     // Catch: java.lang.Throwable -> L6c
            r4 = 39
            if (r8 == 0) goto L83
            r9.getClass()     // Catch: java.lang.Throwable -> L6c
            boolean r8 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6c
            if (r8 == 0) goto L6e
            java.lang.String r8 = "END TRANSACTION"
            defpackage.ed2.e(r7, r8)     // Catch: java.lang.Throwable -> L6c
            goto La3
        L6c:
            r7 = move-exception
            goto Lb1
        L6e:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6c
            r8.<init>(r2)     // Catch: java.lang.Throwable -> L6c
            int r9 = r9.a     // Catch: java.lang.Throwable -> L6c
            r8.append(r9)     // Catch: java.lang.Throwable -> L6c
            r8.append(r4)     // Catch: java.lang.Throwable -> L6c
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L6c
            defpackage.ed2.e(r7, r8)     // Catch: java.lang.Throwable -> L6c
            goto La3
        L83:
            boolean r8 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6c
            if (r8 == 0) goto L8f
            java.lang.String r8 = "ROLLBACK TRANSACTION"
            defpackage.ed2.e(r7, r8)     // Catch: java.lang.Throwable -> L6c
            goto La3
        L8f:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6c
            r8.<init>(r1)     // Catch: java.lang.Throwable -> L6c
            int r9 = r9.a     // Catch: java.lang.Throwable -> L6c
            r8.append(r9)     // Catch: java.lang.Throwable -> L6c
            r8.append(r4)     // Catch: java.lang.Throwable -> L6c
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L6c
            defpackage.ed2.e(r7, r8)     // Catch: java.lang.Throwable -> L6c
        La3:
            qu5 r7 = defpackage.qu5.a     // Catch: java.lang.Throwable -> L6c
            r3.f(r6)
            return r7
        La9:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L6c
            java.lang.String r8 = "Not in a transaction"
            r7.<init>(r8)     // Catch: java.lang.Throwable -> L6c
            throw r7     // Catch: java.lang.Throwable -> L6c
        Lb1:
            r3.f(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j64.f(boolean, yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        if (r12 != r7) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0069, code lost:
    
        if (e(r10, r0) == r7) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.kp5 r10, defpackage.o82 r11, defpackage.yu0 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.h64
            if (r0 == 0) goto L13
            r0 = r12
            h64 r0 = (defpackage.h64) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            h64 r0 = new h64
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.C
            int r1 = r0.E
            r2 = 0
            r3 = 5
            r4 = 3
            r5 = 2
            r6 = 1
            dw0 r7 = defpackage.dw0.z
            if (r1 == 0) goto L5a
            if (r1 == r6) goto L51
            if (r1 == r5) goto L49
            if (r1 == r4) goto L43
            r9 = 4
            if (r1 == r9) goto L43
            if (r1 == r3) goto L36
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r2
        L36:
            java.lang.Throwable r9 = r0.A
            java.lang.Object r10 = r0.z
            java.lang.Throwable r10 = (java.lang.Throwable) r10
            defpackage.bd2.l(r12)     // Catch: android.database.SQLException -> L41
            goto La5
        L41:
            r11 = move-exception
            goto La0
        L43:
            java.lang.Object r9 = r0.z
            defpackage.bd2.l(r12)
            return r9
        L49:
            boolean r6 = r0.B
            defpackage.bd2.l(r12)     // Catch: java.lang.Throwable -> L4f
            goto L7e
        L4f:
            r10 = move-exception
            goto L8a
        L51:
            java.lang.Object r10 = r0.z
            r11 = r10
            o82 r11 = (defpackage.o82) r11
            defpackage.bd2.l(r12)
            goto L6c
        L5a:
            defpackage.bd2.l(r12)
            if (r10 != 0) goto L61
            kp5 r10 = defpackage.kp5.z
        L61:
            r0.z = r11
            r0.E = r6
            java.lang.Object r10 = r9.e(r10, r0)
            if (r10 != r7) goto L6c
            goto L99
        L6c:
            z14 r10 = new z14     // Catch: java.lang.Throwable -> L4f
            r10.<init>(r9, r6)     // Catch: java.lang.Throwable -> L4f
            r0.z = r2     // Catch: java.lang.Throwable -> L4f
            r0.B = r6     // Catch: java.lang.Throwable -> L4f
            r0.E = r5     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r12 = r11.invoke(r10, r0)     // Catch: java.lang.Throwable -> L4f
            if (r12 != r7) goto L7e
            goto L99
        L7e:
            r0.z = r12
            r0.E = r4
            java.lang.Object r9 = r9.f(r6, r0)
            if (r9 != r7) goto L89
            goto L99
        L89:
            return r12
        L8a:
            throw r10     // Catch: java.lang.Throwable -> L8b
        L8b:
            r11 = move-exception
            r0.z = r10     // Catch: android.database.SQLException -> L9c
            r0.A = r11     // Catch: android.database.SQLException -> L9c
            r0.E = r3     // Catch: android.database.SQLException -> L9c
            r12 = 0
            java.lang.Object r9 = r9.f(r12, r0)     // Catch: android.database.SQLException -> L9c
            if (r9 != r7) goto L9a
        L99:
            return r7
        L9a:
            r9 = r11
            goto La5
        L9c:
            r9 = move-exception
            r8 = r11
            r11 = r9
            r9 = r8
        La0:
            if (r10 == 0) goto La6
            defpackage.ku2.a(r10, r11)
        La5:
            throw r9
        La6:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j64.g(kp5, o82, yu0):java.lang.Object");
    }
}
