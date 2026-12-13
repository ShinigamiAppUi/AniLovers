package defpackage;

/* loaded from: classes.dex */
public final class zra implements msa {
    public final qoa a;
    public final zq1 b;

    public zra(zq1 zq1Var, qoa qoaVar) {
        lga lgaVar = upa.a;
        this.b = zq1Var;
        this.a = qoaVar;
    }

    @Override // defpackage.msa
    public final iqa a() {
        qoa qoaVar = this.a;
        if (qoaVar instanceof iqa) {
            return (iqa) ((iqa) qoaVar).j(4, null);
        }
        fqa fqaVar = (fqa) ((iqa) qoaVar).j(5, null);
        boolean k = fqaVar.A.k();
        iqa iqaVar = fqaVar.A;
        if (!k) {
            return iqaVar;
        }
        iqaVar.d();
        return fqaVar.A;
    }

    @Override // defpackage.msa
    public final void b(Object obj, Object obj2) {
        psa.b(obj, obj2);
    }

    @Override // defpackage.msa
    public final boolean c(Object obj) {
        throw sr1.f(obj);
    }

    @Override // defpackage.msa
    public final int d(iqa iqaVar) {
        iqaVar.zzc.getClass();
        return 506991;
    }

    @Override // defpackage.msa
    public final boolean e(iqa iqaVar, iqa iqaVar2) {
        if (!iqaVar.zzc.equals(iqaVar2.zzc)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.msa
    public final void f(Object obj, ku7 ku7Var) {
        throw sr1.f(obj);
    }

    @Override // defpackage.msa
    public final int g(qoa qoaVar) {
        je6 je6Var = ((iqa) qoaVar).zzc;
        int i = je6Var.c;
        if (i == -1) {
            je6Var.c = 0;
            return 0;
        }
        return i;
    }

    @Override // defpackage.msa
    public final void h(Object obj) {
        this.b.getClass();
        je6 je6Var = ((iqa) obj).zzc;
        if (je6Var.d) {
            je6Var.d = false;
        }
        lga lgaVar = upa.a;
        throw sr1.f(obj);
    }
}
