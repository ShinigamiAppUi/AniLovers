package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class qs8 implements n58, f38, p58 {
    public final vs8 A;
    public final ys8 z;

    public qs8(Context context, ys8 ys8Var) {
        this.z = ys8Var;
        this.A = vs8.g(context, 13);
    }

    @Override // defpackage.f38
    public final void a(wb8 wb8Var) {
        if (((Boolean) bd7.d.d()).booleanValue()) {
            String nmaVar = wb8Var.m().toString();
            vs8 vs8Var = this.A;
            vs8Var.H(nmaVar);
            vs8Var.b(false);
            this.z.a(vs8Var);
        }
    }

    @Override // defpackage.n58
    public final void g() {
        if (((Boolean) bd7.d.d()).booleanValue()) {
            this.A.a();
        }
    }

    @Override // defpackage.p58
    public final void r() {
        if (((Boolean) bd7.d.d()).booleanValue()) {
            vs8 vs8Var = this.A;
            vs8Var.b(true);
            this.z.a(vs8Var);
        }
    }

    @Override // defpackage.p58
    public final void B() {
    }

    @Override // defpackage.n58
    public final void f() {
    }
}
