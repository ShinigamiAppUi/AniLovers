package defpackage;

/* loaded from: classes.dex */
public final class jha implements yha {
    public final ica a;
    public final hea b;

    public jha(hea heaVar, ica icaVar) {
        bh9 bh9Var = uda.a;
        this.b = heaVar;
        this.a = icaVar;
    }

    @Override // defpackage.yha
    public final boolean c(Object obj) {
        throw sr1.f(obj);
    }

    @Override // defpackage.yha
    public final boolean d(kea keaVar, kea keaVar2) {
        if (!keaVar.zzc.equals(keaVar2.zzc)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.yha
    public final kea e() {
        ica icaVar = this.a;
        if (icaVar instanceof kea) {
            return (kea) ((kea) icaVar).f(4);
        }
        eea eeaVar = (eea) ((kea) icaVar).f(5);
        boolean e = eeaVar.A.e();
        kea keaVar = eeaVar.A;
        if (!e) {
            return keaVar;
        }
        keaVar.j();
        return eeaVar.A;
    }

    @Override // defpackage.yha
    public final void f(Object obj) {
        this.b.getClass();
        xia xiaVar = ((kea) obj).zzc;
        if (xiaVar.d) {
            xiaVar.d = false;
        }
        bh9 bh9Var = uda.a;
        throw sr1.f(obj);
    }

    @Override // defpackage.yha
    public final int g(ica icaVar) {
        xia xiaVar = ((kea) icaVar).zzc;
        int i = xiaVar.c;
        if (i == -1) {
            xiaVar.c = 0;
            return 0;
        }
        return i;
    }

    @Override // defpackage.yha
    public final void h(Object obj, Object obj2) {
        zha.o(obj, obj2);
    }

    @Override // defpackage.yha
    public final void i(Object obj, ld8 ld8Var) {
        throw sr1.f(obj);
    }

    @Override // defpackage.yha
    public final int j(kea keaVar) {
        keaVar.zzc.getClass();
        return 506991;
    }
}
