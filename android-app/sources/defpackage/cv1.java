package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class cv1 implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ dv1 A;
    public final /* synthetic */ View z;

    public cv1(dv1 dv1Var, View view) {
        this.A = dv1Var;
        this.z = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        gx5.o().post(new gd9(this, this, (byte) 6, false));
    }
}
