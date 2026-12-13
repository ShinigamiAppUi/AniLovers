package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.transformation.ExpandableBehavior;

/* loaded from: classes.dex */
public final class yp1 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int A;
    public final /* synthetic */ zp1 B;
    public final /* synthetic */ ExpandableBehavior C;
    public final /* synthetic */ View z;

    public yp1(ExpandableBehavior expandableBehavior, View view, int i, zp1 zp1Var) {
        this.C = expandableBehavior;
        this.z = view;
        this.A = i;
        this.B = zp1Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.z;
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        ExpandableBehavior expandableBehavior = this.C;
        if (expandableBehavior.a == this.A) {
            Object obj = this.B;
            expandableBehavior.w((View) obj, view, ((FloatingActionButton) obj).N.a, false);
        }
        return false;
    }
}
