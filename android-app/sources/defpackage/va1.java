package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class va1 implements View.OnClickListener {
    public final /* synthetic */ ab1 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ va1(ab1 ab1Var, byte b) {
        this.z = b;
        this.A = ab1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        ab1 ab1Var = this.A;
        switch (b) {
            case 0:
                ab1Var.F();
                return;
            case 1:
                ab1Var.i.b(dm0.i0(ab1Var.l.getEpisodes()));
                return;
            default:
                boolean z = ab1Var.z;
                ab1Var.z = !z;
                if (!z) {
                    ab1Var.g.a();
                }
                ab1Var.g(0, "synopsis");
                return;
        }
    }
}
