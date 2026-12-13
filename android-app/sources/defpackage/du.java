package defpackage;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes.dex */
public final /* synthetic */ class du implements ty3, b53, be5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int z;

    public /* synthetic */ du(int i, n44 n44Var, n44 n44Var2) {
        this.z = i;
        this.A = n44Var;
        this.B = n44Var2;
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        n44 n44Var = (n44) this.A;
        n44 n44Var2 = (n44) this.B;
        m44 m44Var = (m44) obj;
        m44Var.getClass();
        m44Var.w(this.z, n44Var, n44Var2);
    }

    @Override // defpackage.be5
    public Object h() {
        sm6 sm6Var = (sm6) this.A;
        ((mj3) sm6Var.d).t((tn) this.B, this.z + 1, false);
        return null;
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        DisplayMetrics displayMetrics = (DisplayMetrics) this.A;
        nt ntVar = (nt) this.B;
        view.getClass();
        z66 z66Var = c76Var.a;
        int i = z66Var.h(8).d;
        int i2 = z66Var.h(2).d;
        boolean t = z66Var.t(8);
        int i3 = i - i2;
        if (i3 < 0) {
            i3 = 0;
        }
        float f = displayMetrics.heightPixels;
        int i4 = (int) (0.55f * f);
        int i5 = this.z;
        if (t) {
            if (i3 > i4) {
                i3 = i4;
            }
            i5 -= i3;
            int i6 = (int) (f * 0.36f);
            if (i5 < i6) {
                i5 = i6;
            }
        }
        ConstraintLayout constraintLayout = ntVar.b;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams != null && layoutParams.height != i5) {
            layoutParams.height = i5;
            constraintLayout.setLayoutParams(layoutParams);
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
        ((LinearLayout) ntVar.l).post(new e9(ntVar, (byte) 7));
        return c76Var;
    }

    public /* synthetic */ du(DisplayMetrics displayMetrics, int i, nt ntVar) {
        this.A = displayMetrics;
        this.z = i;
        this.B = ntVar;
    }

    public /* synthetic */ du(sm6 sm6Var, tn tnVar, int i) {
        this.A = sm6Var;
        this.B = tnVar;
        this.z = i;
    }
}
