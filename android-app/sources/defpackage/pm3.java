package defpackage;

/* loaded from: classes.dex */
public final class pm3 implements tt4 {
    public final h1 a;
    public final ar1 b;

    public pm3(ar1 ar1Var, h1 h1Var) {
        this.b = ar1Var;
        this.a = h1Var;
    }

    @Override // defpackage.tt4
    public final void a(Object obj, Object obj2) {
        xt4.j(this.b, obj, obj2);
    }

    @Override // defpackage.tt4
    public final void b(Object obj) {
        this.b.getClass();
        uu5 uu5Var = ((db2) obj).unknownFields;
        if (uu5Var.e) {
            uu5Var.e = false;
        }
        rl0.q(obj);
        throw null;
    }

    @Override // defpackage.tt4
    public final boolean c(Object obj) {
        rl0.q(obj);
        throw null;
    }

    @Override // defpackage.tt4
    public final db2 d() {
        h1 h1Var = this.a;
        if (h1Var instanceof db2) {
            return ((db2) h1Var).o();
        }
        return ((za2) ((db2) h1Var).j(5)).j();
    }

    @Override // defpackage.tt4
    public final int e(db2 db2Var) {
        this.b.getClass();
        uu5 uu5Var = db2Var.unknownFields;
        int i = uu5Var.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < uu5Var.a; i3++) {
            int i4 = uu5Var.b[i3] >>> 3;
            i2 += sl0.a(3, (qx) uu5Var.c[i3]) + sl0.d(i4) + sl0.c(2) + (sl0.c(1) * 2);
        }
        uu5Var.d = i2;
        return i2;
    }

    @Override // defpackage.tt4
    public final int f(db2 db2Var) {
        this.b.getClass();
        return db2Var.unknownFields.hashCode();
    }

    @Override // defpackage.tt4
    public final void g(Object obj, ne2 ne2Var) {
        rl0.q(obj);
        throw null;
    }

    @Override // defpackage.tt4
    public final boolean h(db2 db2Var, db2 db2Var2) {
        this.b.getClass();
        if (!db2Var.unknownFields.equals(db2Var2.unknownFields)) {
            return false;
        }
        return true;
    }
}
