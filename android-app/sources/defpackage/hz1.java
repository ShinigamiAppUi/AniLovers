package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class hz1 extends nz1 {
    public final /* synthetic */ cu3 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ t4 c;
    public final /* synthetic */ q4 d;
    public final /* synthetic */ pz1 e;

    public hz1(pz1 pz1Var, cu3 cu3Var, AtomicReference atomicReference, t4 t4Var, q4 q4Var) {
        this.e = pz1Var;
        this.a = cu3Var;
        this.b = atomicReference;
        this.c = t4Var;
        this.d = q4Var;
    }

    @Override // defpackage.nz1
    public final void a() {
        sz1 C0;
        StringBuilder sb = new StringBuilder("fragment_");
        pz1 pz1Var = this.e;
        sb.append(pz1Var.D);
        sb.append("_rq#");
        sb.append(pz1Var.x0.getAndIncrement());
        String sb2 = sb.toString();
        pz1 pz1Var2 = (pz1) this.a.A;
        rz1 rz1Var = pz1Var2.U;
        if (rz1Var != null) {
            C0 = rz1Var.O;
        } else {
            C0 = pz1Var2.C0();
        }
        this.b.set(C0.H.d(sb2, pz1Var, this.c, this.d));
    }
}
