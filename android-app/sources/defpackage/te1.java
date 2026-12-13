package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public abstract class te1 extends uf5 {
    public int B;

    public te1(int i) {
        super(false, 0L);
        this.B = i;
    }

    public abstract wu0 c();

    public Throwable e(Object obj) {
        so0 so0Var;
        if (obj instanceof so0) {
            so0Var = (so0) obj;
        } else {
            so0Var = null;
        }
        if (so0Var == null) {
            return null;
        }
        return so0Var.a;
    }

    public final void i(Throwable th) {
        dl6.g(c().getContext(), new Error("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        r4 = (defpackage.pw2) r5.D(defpackage.bla.E);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            wu0 r0 = r11.c()     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            r0.getClass()     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            re1 r0 = (defpackage.re1) r0     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            yu0 r1 = r0.D     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            java.lang.Object r0 = r0.F     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            pv0 r2 = r1.getContext()     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            java.lang.Object r0 = defpackage.df4.v(r2, r0)     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            wf9 r3 = defpackage.df4.C     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            r4 = 0
            if (r0 == r3) goto L25
            nu5 r3 = defpackage.sf6.h(r1, r2, r0)     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            goto L26
        L1f:
            r0 = move-exception
            goto L8c
        L22:
            r0 = move-exception
            goto L90
        L25:
            r3 = r4
        L26:
            pv0 r5 = r1.getContext()     // Catch: java.lang.Throwable -> L49
            java.lang.Object r6 = r11.j()     // Catch: java.lang.Throwable -> L49
            java.lang.Throwable r7 = r11.e(r6)     // Catch: java.lang.Throwable -> L49
            if (r7 != 0) goto L4b
            int r8 = r11.B     // Catch: java.lang.Throwable -> L49
            r9 = 1
            if (r8 == r9) goto L3e
            r10 = 2
            if (r8 != r10) goto L3d
            goto L3e
        L3d:
            r9 = 0
        L3e:
            if (r9 == 0) goto L4b
            bla r4 = defpackage.bla.E     // Catch: java.lang.Throwable -> L49
            nv0 r4 = r5.D(r4)     // Catch: java.lang.Throwable -> L49
            pw2 r4 = (defpackage.pw2) r4     // Catch: java.lang.Throwable -> L49
            goto L4b
        L49:
            r1 = move-exception
            goto L80
        L4b:
            if (r4 == 0) goto L62
            boolean r5 = r4.a()     // Catch: java.lang.Throwable -> L49
            if (r5 != 0) goto L62
            java.util.concurrent.CancellationException r4 = r4.m()     // Catch: java.lang.Throwable -> L49
            r11.b(r4)     // Catch: java.lang.Throwable -> L49
            jo4 r4 = defpackage.bd2.c(r4)     // Catch: java.lang.Throwable -> L49
            r1.resumeWith(r4)     // Catch: java.lang.Throwable -> L49
            goto L74
        L62:
            if (r7 == 0) goto L6d
            jo4 r4 = new jo4     // Catch: java.lang.Throwable -> L49
            r4.<init>(r7)     // Catch: java.lang.Throwable -> L49
            r1.resumeWith(r4)     // Catch: java.lang.Throwable -> L49
            goto L74
        L6d:
            java.lang.Object r4 = r11.f(r6)     // Catch: java.lang.Throwable -> L49
            r1.resumeWith(r4)     // Catch: java.lang.Throwable -> L49
        L74:
            if (r3 == 0) goto L7c
            boolean r1 = r3.e0()     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            if (r1 == 0) goto L9d
        L7c:
            defpackage.df4.q(r2, r0)     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            return
        L80:
            if (r3 == 0) goto L88
            boolean r3 = r3.e0()     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
            if (r3 == 0) goto L8b
        L88:
            defpackage.df4.q(r2, r0)     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
        L8b:
            throw r1     // Catch: java.lang.Throwable -> L1f defpackage.qe1 -> L22
        L8c:
            r11.i(r0)
            goto L9d
        L90:
            wu0 r11 = r11.c()
            pv0 r11 = r11.getContext()
            java.lang.Throwable r0 = r0.z
            defpackage.dl6.g(r11, r0)
        L9d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.te1.run():void");
    }

    public void b(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
