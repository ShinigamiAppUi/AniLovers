package defpackage;

/* loaded from: classes.dex */
public final class nu5 extends au4 {
    public final ThreadLocal D;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public nu5(defpackage.wu0 r3, defpackage.pv0 r4) {
        /*
            r2 = this;
            tp4 r0 = defpackage.tp4.B
            nv0 r1 = r4.D(r0)
            if (r1 != 0) goto Ld
            pv0 r0 = r4.B(r0)
            goto Le
        Ld:
            r0 = r4
        Le:
            r2.<init>(r3, r0)
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            r2.D = r0
            pv0 r3 = r3.getContext()
            rh2 r0 = defpackage.rh2.B
            nv0 r3 = r3.D(r0)
            boolean r3 = r3 instanceof defpackage.rv0
            if (r3 != 0) goto L31
            r3 = 0
            java.lang.Object r3 = defpackage.df4.v(r4, r3)
            defpackage.df4.q(r4, r3)
            r2.g0(r4, r3)
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu5.<init>(wu0, pv0):void");
    }

    @Override // defpackage.au4
    public final void d0() {
        f0();
    }

    public final boolean e0() {
        boolean z;
        if (this.threadLocalIsSet && this.D.get() == null) {
            z = true;
        } else {
            z = false;
        }
        this.D.remove();
        return !z;
    }

    public final void f0() {
        if (this.threadLocalIsSet) {
            q04 q04Var = (q04) this.D.get();
            if (q04Var != null) {
                df4.q((pv0) q04Var.z, q04Var.A);
            }
            this.D.remove();
        }
    }

    public final void g0(pv0 pv0Var, Object obj) {
        this.threadLocalIsSet = true;
        this.D.set(new q04(pv0Var, obj));
    }

    @Override // defpackage.au4, defpackage.ww2
    public final void j(Object obj) {
        f0();
        Object g = j14.g(obj);
        wu0 wu0Var = this.C;
        pv0 context = wu0Var.getContext();
        nu5 nu5Var = null;
        Object v = df4.v(context, null);
        if (v != df4.C) {
            nu5Var = sf6.h(wu0Var, context, v);
        }
        try {
            wu0Var.resumeWith(g);
            if (nu5Var != null && !nu5Var.e0()) {
                return;
            }
            df4.q(context, v);
        } catch (Throwable th) {
            if (nu5Var == null || nu5Var.e0()) {
                df4.q(context, v);
            }
            throw th;
        }
    }
}
