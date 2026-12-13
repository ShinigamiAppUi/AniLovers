package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* loaded from: classes.dex */
public final class zc3 extends ArrayAdapter {
    public ColorStateList A;
    public final /* synthetic */ ad3 B;
    public ColorStateList z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc3(ad3 ad3Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.B = ad3Var;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        ad3 ad3Var = this.B;
        ColorStateList colorStateList2 = ad3Var.L;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.A = colorStateList;
        if (ad3Var.K != 0 && ad3Var.L != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{rm0.g(ad3Var.L.getColorForState(iArr3, 0), ad3Var.K), rm0.g(ad3Var.L.getColorForState(iArr2, 0), ad3Var.K), ad3Var.K});
        }
        this.z = colorStateList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.graphics.drawable.LayerDrawable, android.graphics.drawable.RippleDrawable] */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            ad3 ad3Var = this.B;
            ColorDrawable colorDrawable = null;
            if (ad3Var.getText().toString().contentEquals(textView.getText()) && ad3Var.K != 0) {
                ColorDrawable colorDrawable2 = new ColorDrawable(ad3Var.K);
                if (this.A != null) {
                    colorDrawable2.setTintList(this.z);
                    ?? rippleDrawable = new RippleDrawable(this.A, colorDrawable2, null);
                    FocusRingDrawable f = FocusRingDrawable.f(getContext(), rippleDrawable, null);
                    if (f != null) {
                        f.N.x = ad3Var.F;
                    }
                    colorDrawable = rippleDrawable;
                } else {
                    colorDrawable = colorDrawable2;
                }
            }
            textView.setBackground(colorDrawable);
        }
        return view2;
    }
}
