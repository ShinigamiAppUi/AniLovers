package defpackage;

/* loaded from: classes.dex */
public final class dz9 implements Runnable {
    public final /* synthetic */ m0a A;
    public final /* synthetic */ sja B;
    public final /* synthetic */ byte z;

    public /* synthetic */ dz9(m0a m0aVar, sja sjaVar, byte b) {
        this.z = b;
        this.B = sjaVar;
        this.A = m0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sja sjaVar = this.B;
        m0a m0aVar = this.A;
        switch (b) {
            case 0:
                zaa zaaVar = m0aVar.z;
                zaaVar.U();
                zaaVar.U0().N1();
                zaaVar.k0();
                vi9.e(sjaVar.z);
                zaaVar.l0(sjaVar);
                zaaVar.m0(sjaVar);
                return;
            default:
                zaa zaaVar2 = m0aVar.z;
                zaaVar2.U();
                zaaVar2.m0(sjaVar);
                return;
        }
    }
}
