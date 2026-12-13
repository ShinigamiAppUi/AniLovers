package defpackage;

/* loaded from: classes.dex */
public final class qm3 implements ut4 {
    public final i1 a;
    public final bla b;

    public qm3(bla blaVar, i1 i1Var) {
        this.b = blaVar;
        this.a = i1Var;
    }

    @Override // defpackage.ut4
    public final void a(Object obj, Object obj2) {
        yt4.k(this.b, obj, obj2);
    }

    @Override // defpackage.ut4
    public final void b(Object obj) {
        this.b.getClass();
        vu5 vu5Var = ((eb2) obj).unknownFields;
        if (vu5Var.e) {
            vu5Var.e = false;
        }
        rl0.q(obj);
        throw null;
    }

    @Override // defpackage.ut4
    public final boolean c(Object obj) {
        rl0.q(obj);
        throw null;
    }

    @Override // defpackage.ut4
    public final eb2 d() {
        i1 i1Var = this.a;
        if (i1Var instanceof eb2) {
            return ((eb2) i1Var).h();
        }
        return ((ab2) ((eb2) i1Var).b(5)).b();
    }

    @Override // defpackage.ut4
    public final boolean e(eb2 eb2Var, eb2 eb2Var2) {
        bla blaVar = this.b;
        blaVar.getClass();
        vu5 vu5Var = eb2Var.unknownFields;
        blaVar.getClass();
        if (!vu5Var.equals(eb2Var2.unknownFields)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ut4
    public final void f(Object obj, ql0 ql0Var, jq1 jq1Var) {
        this.b.d(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ut4
    public final int g(eb2 eb2Var) {
        this.b.getClass();
        return eb2Var.unknownFields.hashCode();
    }

    @Override // defpackage.ut4
    public final int h(eb2 eb2Var) {
        this.b.getClass();
        vu5 vu5Var = eb2Var.unknownFields;
        int i = vu5Var.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < vu5Var.a; i3++) {
            int i4 = vu5Var.b[i3] >>> 3;
            i2 += ul0.g(3, (rx) vu5Var.c[i3]) + ul0.k(i4) + ul0.i(2) + (ul0.i(1) * 2);
        }
        vu5Var.d = i2;
        return i2;
    }

    @Override // defpackage.ut4
    public final void i(Object obj, yt3 yt3Var) {
        rl0.q(obj);
        throw null;
    }
}
