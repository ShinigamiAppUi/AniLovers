package defpackage;

/* loaded from: classes.dex */
public final class w33 extends bsa {
    public final ek0 g;
    public final Object h;
    public final bsa i;

    public w33(ek0 ek0Var, Object obj, bsa bsaVar) {
        obj.getClass();
        bsaVar.getClass();
        this.g = ek0Var;
        this.h = obj;
        this.i = bsaVar;
    }

    @Override // defpackage.bsa
    public final Object c(ek0 ek0Var) {
        if (ek0Var.equals(this.g)) {
            Class cls = ek0Var.a;
            cls.getClass();
            return cls.cast(this.h);
        }
        return this.i.c(ek0Var);
    }

    @Override // defpackage.bsa
    public final bsa l(ek0 ek0Var, Object obj) {
        ek0 ek0Var2 = this.g;
        boolean equals = ek0Var.equals(ek0Var2);
        bsa bsaVar = this.i;
        if (!equals) {
            bsa l = bsaVar.l(ek0Var, null);
            if (l != bsaVar) {
                this = new w33(ek0Var2, this.h, l);
            }
            bsaVar = this;
        }
        if (obj != null) {
            return new w33(ek0Var, obj, bsaVar);
        }
        return bsaVar;
    }

    public final String toString() {
        return dm0.h0(dm0.s0(sv4.w(sv4.t(new oh0((byte) 22), this))), null, "{", "}", new oh0((byte) 23), 25);
    }
}
