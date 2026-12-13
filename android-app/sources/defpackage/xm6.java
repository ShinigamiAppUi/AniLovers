package defpackage;

/* loaded from: classes.dex */
public final class xm6 implements fn6 {
    public final mj6 a;

    public xm6(mj6 mj6Var) {
        this.a = mj6Var;
    }

    @Override // defpackage.fn6
    public final hl6 a() {
        mj6 mj6Var = this.a;
        if (mj6Var instanceof hl6) {
            return ((hl6) mj6Var).i();
        }
        el6 el6Var = (el6) ((hl6) mj6Var).s(5);
        boolean g = el6Var.A.g();
        hl6 hl6Var = el6Var.A;
        if (!g) {
            return hl6Var;
        }
        hl6Var.getClass();
        bn6.b.a(hl6Var.getClass()).c(hl6Var);
        hl6Var.h();
        return el6Var.A;
    }

    @Override // defpackage.fn6
    public final void b(Object obj, Object obj2) {
        gv4.o(obj, obj2);
    }

    @Override // defpackage.fn6
    public final void c(Object obj) {
        on6 on6Var = ((hl6) obj).zzc;
        if (on6Var.e) {
            on6Var.e = false;
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.fn6
    public final boolean d(Object obj) {
        throw sr1.f(obj);
    }

    @Override // defpackage.fn6
    public final void e(Object obj, cu3 cu3Var) {
        throw sr1.f(obj);
    }

    @Override // defpackage.fn6
    public final void f(Object obj, byte[] bArr, int i, int i2, uj6 uj6Var) {
        hl6 hl6Var = (hl6) obj;
        if (hl6Var.zzc == on6.f) {
            hl6Var.zzc = on6.a();
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.fn6
    public final boolean g(hl6 hl6Var, hl6 hl6Var2) {
        if (!hl6Var.zzc.equals(hl6Var2.zzc)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.fn6
    public final int h(hl6 hl6Var) {
        return hl6Var.zzc.hashCode();
    }

    @Override // defpackage.fn6
    public final void i(Object obj, ql0 ql0Var, vk6 vk6Var) {
        w63.n(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.fn6
    public final int j(hl6 hl6Var) {
        on6 on6Var = hl6Var.zzc;
        int i = on6Var.d;
        if (i == -1) {
            int i2 = 0;
            for (int i3 = 0; i3 < on6Var.a; i3++) {
                int i4 = on6Var.b[i3] >>> 3;
                dk6 dk6Var = (dk6) on6Var.c[i3];
                int numberOfLeadingZeros = Integer.numberOfLeadingZeros(8) * 9;
                int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(16) * 9;
                int numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i4) * 9;
                int numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(24) * 9;
                int c = dk6Var.c();
                int i5 = (352 - numberOfLeadingZeros) >>> 6;
                i2 = lv0.d((352 - numberOfLeadingZeros4) >>> 6, (lv0.c(c, 9, 352) >>> 6) + c, ((352 - numberOfLeadingZeros2) >>> 6) + ((352 - numberOfLeadingZeros3) >>> 6) + i5 + i5, i2);
            }
            on6Var.d = i2;
            return i2;
        }
        return i;
    }
}
