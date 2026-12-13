package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class z23 implements t23 {
    public final /* synthetic */ nn7 A;
    public final /* synthetic */ y23 z;

    public z23(nn7 nn7Var, y23 y23Var) {
        this.A = nn7Var;
        this.z = y23Var;
    }

    @Override // defpackage.t23
    public final void onDestroy() {
        ((HashMap) this.A.A).remove(this.z);
    }

    @Override // defpackage.t23
    public final void i() {
    }

    @Override // defpackage.t23
    public final void m() {
    }
}
