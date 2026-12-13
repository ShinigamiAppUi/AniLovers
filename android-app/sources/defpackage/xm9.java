package defpackage;

/* loaded from: classes.dex */
public final class xm9 implements dr9 {
    public final tm8 a;

    public xm9(rg9 rg9Var, tm8 tm8Var) {
        this.a = tm8Var;
    }

    @Override // defpackage.dr9
    public final void a(Object obj) {
        zy9 zy9Var = ((i49) obj).zzc;
        if (zy9Var.e) {
            zy9Var.e = false;
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.dr9
    public final i49 b() {
        tm8 tm8Var = this.a;
        if (tm8Var instanceof i49) {
            return ((i49) tm8Var).n();
        }
        v29 v29Var = (v29) ((i49) tm8Var).j(5);
        boolean h = v29Var.A.h();
        i49 i49Var = v29Var.A;
        if (!h) {
            return i49Var;
        }
        i49Var.p();
        return v29Var.A;
    }

    @Override // defpackage.dr9
    public final boolean c(Object obj) {
        throw sr1.f(obj);
    }

    @Override // defpackage.dr9
    public final int d(i49 i49Var) {
        return i49Var.zzc.hashCode();
    }

    @Override // defpackage.dr9
    public final void e(Object obj, wm7 wm7Var) {
        throw sr1.f(obj);
    }

    @Override // defpackage.dr9
    public final void f(Object obj, Object obj2) {
        or9.o(obj, obj2);
    }

    @Override // defpackage.dr9
    public final int g(tm8 tm8Var) {
        zy9 zy9Var = ((i49) tm8Var).zzc;
        int i = zy9Var.d;
        if (i == -1) {
            int i2 = 0;
            for (int i3 = 0; i3 < zy9Var.a; i3++) {
                int i4 = zy9Var.b[i3] >>> 3;
                nq8 nq8Var = (nq8) zy9Var.c[i3];
                int G = sl0.G(8);
                int G2 = sl0.G(i4) + sl0.G(16);
                int G3 = sl0.G(24);
                int e = nq8Var.e();
                i2 = lv0.d(G + G, G2, s97.j(e, e, G3), i2);
            }
            zy9Var.d = i2;
            return i2;
        }
        return i;
    }

    @Override // defpackage.dr9
    public final void h(Object obj, byte[] bArr, int i, int i2, uj6 uj6Var) {
        i49 i49Var = (i49) obj;
        if (i49Var.zzc == zy9.f) {
            i49Var.zzc = zy9.b();
        }
        throw sr1.f(obj);
    }

    @Override // defpackage.dr9
    public final boolean i(i49 i49Var, i49 i49Var2) {
        if (!i49Var.zzc.equals(i49Var2.zzc)) {
            return false;
        }
        return true;
    }
}
