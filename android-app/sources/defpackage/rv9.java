package defpackage;

/* loaded from: classes.dex */
public final class rv9 implements Runnable {
    public final /* synthetic */ sja A;
    public final /* synthetic */ m0a B;
    public final /* synthetic */ byte z;

    public /* synthetic */ rv9(m0a m0aVar, sja sjaVar, byte b) {
        this.z = b;
        this.A = sjaVar;
        this.B = m0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sja sjaVar = this.A;
        m0a m0aVar = this.B;
        switch (b) {
            case 0:
                zaa zaaVar = m0aVar.z;
                zaaVar.U();
                zaaVar.U0().N1();
                zaaVar.k0();
                vi9.h(sjaVar);
                String str = sjaVar.z;
                vi9.e(str);
                if (((Boolean) z39.f1.a(null)).booleanValue()) {
                    os8 os8Var = zaaVar.B;
                    zaa.T(os8Var);
                    os8Var.f2(str, sjaVar.g0);
                    return;
                }
                return;
            case 1:
                zaa zaaVar2 = m0aVar.z;
                zaaVar2.U();
                zaaVar2.U0().N1();
                zaaVar2.k0();
                vi9.e(sjaVar.z);
                zaaVar2.b0(sjaVar);
                return;
            default:
                zaa zaaVar3 = m0aVar.z;
                zaaVar3.U();
                zaaVar3.X(sjaVar);
                return;
        }
    }
}
