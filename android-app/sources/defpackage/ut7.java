package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ut7 implements vfa {
    public final vfa A;
    public final zt7 z;

    public ut7(zt7 zt7Var, vfa vfaVar) {
        this.z = zt7Var;
        this.A = vfaVar;
    }

    @Override // defpackage.vfa
    public final void L1() {
        vfa vfaVar = this.A;
        if (vfaVar != null) {
            vfaVar.L1();
        }
    }

    @Override // defpackage.vfa
    public final void N0() {
        vfa vfaVar = this.A;
        if (vfaVar != null) {
            vfaVar.N0();
        }
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        vfa vfaVar = this.A;
        if (vfaVar != null) {
            vfaVar.P2(i);
        }
        hu7 hu7Var = this.z.z;
        tu.y((ec7) hu7Var.n0.B, hu7Var.l0, "aeh2");
        HashMap hashMap = new HashMap(1);
        hashMap.put("version", hu7Var.D.z);
        hu7Var.a("onhide", hashMap);
    }

    @Override // defpackage.vfa
    public final void g() {
        vfa vfaVar = this.A;
        if (vfaVar != null) {
            vfaVar.g();
        }
        this.z.L();
    }

    @Override // defpackage.vfa
    public final void Q0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void o2() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }
}
