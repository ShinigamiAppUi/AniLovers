package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class g95 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ wb1 B;
    public final /* synthetic */ View z;

    public g95(View view, v95 v95Var, wb1 wb1Var) {
        this.z = view;
        this.A = v95Var;
        this.B = wb1Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        this.z.removeOnAttachStateChangeListener(this);
        v95 v95Var = this.A;
        if (v95Var.d0() && v95Var.E0 == this.B) {
            v95.C1(v95Var, false, 3);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
    }
}
