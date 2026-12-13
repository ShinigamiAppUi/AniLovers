package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* loaded from: classes2.dex */
public final class ws implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ws(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                throw null;
            case 1:
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                fj5 fj5Var = (fj5) obj;
                gz2[] gz2VarArr = fj5.J0;
                LinearLayout linearLayout = fj5Var.M0().q;
                ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                if (layoutParams != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = view.getHeight();
                    linearLayout.setLayoutParams(marginLayoutParams);
                    fj5Var.M0().e.setMinimumHeight(view.getHeight());
                    return;
                }
                js3.v("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                return;
            default:
                pn5 pn5Var = (pn5) obj;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                pn5Var.s0 = iArr[0];
                view.getWindowVisibleDisplayFrame(pn5Var.l0);
                return;
        }
    }
}
