package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class cq5 extends bq5 {
    public final /* synthetic */ re a;
    public final /* synthetic */ dq5 b;

    public cq5(dq5 dq5Var, re reVar) {
        this.b = dq5Var;
        this.a = reVar;
    }

    @Override // defpackage.bq5, defpackage.xp5
    public final void c(zp5 zp5Var) {
        ((ArrayList) this.a.get(this.b.A)).remove(zp5Var);
        zp5Var.C(this);
    }
}
