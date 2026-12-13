package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class m extends nx1 implements Runnable {
    public static final /* synthetic */ int K = 0;
    public u43 H;
    public Class I;
    public Object J;

    public m(u43 u43Var, Class cls, Object obj) {
        this.H = u43Var;
        this.I = cls;
        this.J = obj;
    }

    @Override // defpackage.m0
    public final void b() {
        boolean z;
        u43 u43Var = this.H;
        if (u43Var != null) {
            z = true;
        } else {
            z = false;
        }
        if (z & (this.z instanceof t)) {
            u43Var.cancel(q());
        }
        this.H = null;
        this.I = null;
        this.J = null;
    }

    @Override // defpackage.m0
    public final String j() {
        String str;
        u43 u43Var = this.H;
        Class cls = this.I;
        Object obj = this.J;
        String j = super.j();
        if (u43Var != null) {
            str = "inputFuture=[" + u43Var + "], ";
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (cls != null && obj != null) {
            return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
        }
        if (j != null) {
            return str.concat(j);
        }
        return null;
    }

    public Object r(Object obj, Throwable th) {
        jf jfVar = (jf) obj;
        u43 apply = jfVar.apply(th);
        st9.j(apply, jfVar, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return apply;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r8 = this;
            u43 r0 = r8.H
            java.lang.Class r1 = r8.I
            java.lang.Object r2 = r8.J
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
            if (r3 != 0) goto La4
            java.lang.Object r3 = r8.z
            boolean r3 = r3 instanceof defpackage.t
            if (r3 == 0) goto L21
            goto La4
        L21:
            r3 = 0
            r8.H = r3
            boolean r4 = r0 instanceof defpackage.m0     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            if (r4 == 0) goto L34
            r4 = r0
            m0 r4 = (defpackage.m0) r4     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            java.lang.Throwable r4 = r4.p()     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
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
            java.lang.Object r5 = defpackage.h48.c(r0)     // Catch: java.lang.Throwable -> L30 java.util.concurrent.ExecutionException -> L32
            goto L6e
        L3c:
            r5 = r3
            goto L6e
        L3e:
            java.lang.Throwable r5 = r4.getCause()
            if (r5 != 0) goto L6c
            java.lang.NullPointerException r5 = new java.lang.NullPointerException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Future type "
            r6.<init>(r7)
            java.lang.Class r7 = r0.getClass()
            r6.append(r7)
            java.lang.String r7 = " threw "
            r6.append(r7)
            java.lang.Class r4 = r4.getClass()
            r6.append(r4)
            java.lang.String r4 = " without a cause"
            r6.append(r4)
            java.lang.String r4 = r6.toString()
            r5.<init>(r4)
        L6c:
            r4 = r5
            goto L3c
        L6e:
            if (r4 != 0) goto L74
            r8.l(r5)
            return
        L74:
            boolean r1 = r1.isInstance(r4)
            if (r1 != 0) goto L7e
            r8.o(r0)
            return
        L7e:
            java.lang.Object r0 = r8.r(r2, r4)     // Catch: java.lang.Throwable -> L8a
            r8.I = r3
            r8.J = r3
            r8.s(r0)
            return
        L8a:
            r0 = move-exception
            boolean r1 = r0 instanceof java.lang.InterruptedException     // Catch: java.lang.Throwable -> L9e
            if (r1 == 0) goto L96
            java.lang.Thread r1 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L9e
            r1.interrupt()     // Catch: java.lang.Throwable -> L9e
        L96:
            r8.m(r0)     // Catch: java.lang.Throwable -> L9e
            r8.I = r3
            r8.J = r3
            return
        L9e:
            r0 = move-exception
            r8.I = r3
            r8.J = r3
            throw r0
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m.run():void");
    }

    public void s(Object obj) {
        o((u43) obj);
    }
}
