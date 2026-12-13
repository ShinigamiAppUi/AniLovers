package defpackage;

/* loaded from: classes.dex */
public final class tu9 implements bv9 {
    public final zs9 a;

    public tu9(zs9 zs9Var) {
        this.a = zs9Var;
    }

    @Override // defpackage.bv9
    public final xt9 a() {
        zs9 zs9Var = this.a;
        if (zs9Var instanceof xt9) {
            return ((xt9) zs9Var).n();
        }
        tt9 tt9Var = (tt9) ((xt9) zs9Var).u(5, null);
        boolean g = tt9Var.A.g();
        xt9 xt9Var = tt9Var.A;
        if (!g) {
            return xt9Var;
        }
        xt9Var.getClass();
        vu9.b.a(xt9Var.getClass()).c(xt9Var);
        xt9Var.h();
        return tt9Var.A;
    }

    @Override // defpackage.bv9
    public final void b(Object obj, Object obj2) {
        c9a.p(obj, obj2);
    }

    @Override // defpackage.bv9
    public final void c(Object obj) {
        iv9 iv9Var = ((xt9) obj).zzt;
        if (iv9Var.e) {
            iv9Var.e = false;
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.bv9
    public final boolean d(Object obj) {
        throw sr1.f(obj);
    }

    @Override // defpackage.bv9
    public final int e(xt9 xt9Var) {
        iv9 iv9Var = xt9Var.zzt;
        int i = iv9Var.d;
        if (i == -1) {
            int i2 = 0;
            for (int i3 = 0; i3 < iv9Var.a; i3++) {
                int i4 = iv9Var.b[i3] >>> 3;
                ht9 ht9Var = (ht9) iv9Var.c[i3];
                int numberOfLeadingZeros = Integer.numberOfLeadingZeros(8) * 9;
                int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(16) * 9;
                int numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i4) * 9;
                int numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(24) * 9;
                int g = ht9Var.g();
                int i5 = (352 - numberOfLeadingZeros) >>> 6;
                i2 = lv0.d((352 - numberOfLeadingZeros4) >>> 6, (lv0.c(g, 9, 352) >>> 6) + g, ((352 - numberOfLeadingZeros2) >>> 6) + ((352 - numberOfLeadingZeros3) >>> 6) + i5 + i5, i2);
            }
            iv9Var.d = i2;
            return i2;
        }
        return i;
    }

    @Override // defpackage.bv9
    public final int f(xt9 xt9Var) {
        return xt9Var.zzt.hashCode();
    }

    @Override // defpackage.bv9
    public final void g(Object obj, byte[] bArr, int i, int i2, uj6 uj6Var) {
        xt9 xt9Var = (xt9) obj;
        if (xt9Var.zzt == iv9.f) {
            xt9Var.zzt = iv9.a();
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.bv9
    public final boolean h(xt9 xt9Var, xt9 xt9Var2) {
        if (!xt9Var.zzt.equals(xt9Var2.zzt)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.bv9
    public final void i(Object obj, ql0 ql0Var, pt9 pt9Var) {
        bla.k(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.bv9
    public final void j(Object obj, n47 n47Var) {
        throw sr1.f(obj);
    }
}
