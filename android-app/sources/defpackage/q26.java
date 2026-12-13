package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class q26 extends p26 {
    @Override // defpackage.p26
    public final void A(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // defpackage.p26
    public final void B(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }

    @Override // defpackage.o08
    public final float f(View view) {
        return view.getTransitionAlpha();
    }

    @Override // defpackage.o08
    public final void l(float f, View view) {
        view.setTransitionAlpha(f);
    }

    @Override // defpackage.p26
    public final void y(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // defpackage.p26
    public final void z(View view, int i) {
        view.setTransitionVisibility(i);
    }
}
