package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class kc extends r43 implements mc {
    public CharSequence b0;
    public hc c0;
    public final Rect d0;
    public int e0;
    public final /* synthetic */ nc f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc(nc ncVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.f0 = ncVar;
        this.d0 = new Rect();
        this.N = ncVar;
        this.X = true;
        this.Y.setFocusable(true);
        this.O = new ic(this, (byte) 0);
    }

    @Override // defpackage.mc
    public final CharSequence f() {
        return this.b0;
    }

    @Override // defpackage.mc
    public final void i(CharSequence charSequence) {
        this.b0 = charSequence;
    }

    @Override // defpackage.mc
    public final void n(int i) {
        this.e0 = i;
    }

    @Override // defpackage.mc
    public final void o(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        zb zbVar = this.Y;
        boolean isShowing = zbVar.isShowing();
        s();
        zbVar.setInputMethodMode(2);
        g();
        fh1 fh1Var = this.B;
        byte b = 1;
        fh1Var.setChoiceMode(1);
        fh1Var.setTextDirection(i);
        fh1Var.setTextAlignment(i2);
        nc ncVar = this.f0;
        int selectedItemPosition = ncVar.getSelectedItemPosition();
        fh1 fh1Var2 = this.B;
        if (zbVar.isShowing() && fh1Var2 != null) {
            fh1Var2.setListSelectionHidden(false);
            fh1Var2.setSelection(selectedItemPosition);
            if (fh1Var2.getChoiceMode() != 0) {
                fh1Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (!isShowing && (viewTreeObserver = ncVar.getViewTreeObserver()) != null) {
            fc fcVar = new fc(this, b);
            viewTreeObserver.addOnGlobalLayoutListener(fcVar);
            zbVar.setOnDismissListener(new jc(this, fcVar));
        }
    }

    @Override // defpackage.r43, defpackage.mc
    public final void q(ListAdapter listAdapter) {
        super.q(listAdapter);
        this.c0 = (hc) listAdapter;
    }

    public final void s() {
        int i;
        int i2;
        zb zbVar = this.Y;
        Drawable background = zbVar.getBackground();
        nc ncVar = this.f0;
        Rect rect = ncVar.G;
        if (background != null) {
            background.getPadding(rect);
            boolean z = o26.a;
            if (ncVar.getLayoutDirection() == 1) {
                i = rect.right;
            } else {
                i = -rect.left;
            }
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = ncVar.getPaddingLeft();
        int paddingRight = ncVar.getPaddingRight();
        int width = ncVar.getWidth();
        int i3 = ncVar.F;
        if (i3 == -2) {
            int a = ncVar.a(this.c0, zbVar.getBackground());
            int i4 = (ncVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (a > i4) {
                a = i4;
            }
            r(Math.max(a, (width - paddingLeft) - paddingRight));
        } else if (i3 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i3);
        }
        boolean z2 = o26.a;
        if (ncVar.getLayoutDirection() == 1) {
            i2 = (((width - paddingRight) - this.D) - this.e0) + i;
        } else {
            i2 = paddingLeft + this.e0 + i;
        }
        this.E = i2;
    }
}
