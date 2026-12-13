package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class xb9 extends zc9 implements Runnable {
    public static final /* synthetic */ int J = 0;
    public u43 G;
    public Class H;
    public Object I;

    public xb9(u43 u43Var, Class cls, Object obj) {
        u43Var.getClass();
        this.G = u43Var;
        this.H = cls;
        this.I = obj;
    }

    @Override // defpackage.ec9
    public final void f() {
        o(this.G);
        this.G = null;
        this.H = null;
        this.I = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        String str;
        u43 u43Var = this.G;
        Class cls = this.H;
        Object obj = this.I;
        String g = super.g();
        if (u43Var != null) {
            String obj2 = u43Var.toString();
            str = lv0.m(new StringBuilder(obj2.length() + 16), "inputFuture=[", obj2, "], ");
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (cls != null && obj != null) {
            int length = str.length();
            String obj3 = cls.toString();
            int length2 = obj3.length();
            String obj4 = obj.toString();
            StringBuilder sb = new StringBuilder(obj4.length() + length + 15 + length2 + 13 + 1);
            rl0.t(sb, str, "exceptionType=[", obj3, "], fallback=[");
            return rl0.n(sb, obj4, "]");
        }
        if (g != null) {
            return str.concat(g);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0083  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r10 = this;
            u43 r0 = r10.G
            java.lang.Class r1 = r10.H
            java.lang.Object r2 = r10.I
            r3 = 0
            r4 = 1
            if (r0 != 0) goto Lc
            r5 = r4
            goto Ld
        Lc:
            r5 = r3
        Ld:
            if (r1 != 0) goto L11
            r6 = r4
            goto L12
        L11:
            r6 = r3
        L12:
            r5 = r5 | r6
            if (r2 != 0) goto L16
            r3 = r4
        L16:
            r3 = r3 | r5
            if (r3 != 0) goto Lb2
            java.lang.Object r3 = r10.z
            boolean r3 = r3 instanceof defpackage.yb9
            if (r3 == 0) goto L21
            goto Lb2
        L21:
            r3 = 0
            r10.G = r3
            boolean r4 = r0 instanceof defpackage.kc9     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            if (r4 == 0) goto L34
            r4 = r0
            kc9 r4 = (defpackage.kc9) r4     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            java.lang.Throwable r4 = r4.b()     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            goto L35
        L30:
            r4 = move-exception
            goto L3c
        L32:
            r4 = move-exception
            goto L3e
        L34:
            r4 = r3
        L35:
            if (r4 != 0) goto L3c
            java.lang.Object r5 = defpackage.dl6.N(r0)     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            goto L7d
        L3c:
            r5 = r3
            goto L7d
        L3e:
            java.lang.Throwable r5 = r4.getCause()
            if (r5 != 0) goto L7b
            java.lang.NullPointerException r5 = new java.lang.NullPointerException
            java.lang.Class r6 = r0.getClass()
            java.lang.String r6 = java.lang.String.valueOf(r6)
            java.lang.Class r4 = r4.getClass()
            java.lang.String r4 = java.lang.String.valueOf(r4)
            int r7 = r6.length()
            int r7 = r7 + 19
            int r8 = r4.length()
            int r8 = r8 + r7
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            int r8 = r8 + 16
            r7.<init>(r8)
            java.lang.String r8 = "Future type "
            java.lang.String r9 = " threw "
            defpackage.rl0.t(r7, r8, r6, r9, r4)
            java.lang.String r4 = " without a cause"
            r7.append(r4)
            java.lang.String r4 = r7.toString()
            r5.<init>(r4)
        L7b:
            r4 = r5
            goto L3c
        L7d:
            if (r4 != 0) goto L83
            r10.c(r5)
            return
        L83:
            boolean r1 = r1.isInstance(r4)
            if (r1 == 0) goto Laf
            java.lang.Object r0 = r10.u(r2, r4)     // Catch: java.lang.Throwable -> L95
            r10.H = r3
            r10.I = r3
            r10.t(r0)
            return
        L95:
            r0 = move-exception
            boolean r1 = r0 instanceof java.lang.InterruptedException     // Catch: java.lang.Throwable -> La9
            if (r1 == 0) goto La1
            java.lang.Thread r1 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> La9
            r1.interrupt()     // Catch: java.lang.Throwable -> La9
        La1:
            r10.d(r0)     // Catch: java.lang.Throwable -> La9
            r10.H = r3
            r10.I = r3
            return
        La9:
            r0 = move-exception
            r10.H = r3
            r10.I = r3
            throw r0
        Laf:
            r10.m(r0)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xb9.run():void");
    }

    public /* synthetic */ void t(Object obj) {
        m((u43) obj);
    }

    public Object u(Object obj, Throwable th) {
        tc9 tc9Var = (tc9) obj;
        u43 k = tc9Var.k(th);
        if (k != null) {
            return k;
        }
        js3.v(dn1.u("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", tc9Var));
        return null;
    }
}
