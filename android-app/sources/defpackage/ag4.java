package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class ag4 extends ConstraintLayout {
    public final mp1 P;
    public int Q;
    public final de3 R;

    public ag4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        de3 de3Var = new de3();
        this.R = de3Var;
        de3Var.setShapeAppearanceModel(de3Var.A.a.e(new lk4(0.5f)));
        this.R.t(ColorStateList.valueOf(-1));
        setBackground(this.R);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.O, R.attr.materialClockStyle, 0);
        this.Q = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.P = new mp1(this, (byte) 20);
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            mp1 mp1Var = this.P;
            handler.removeCallbacks(mp1Var);
            handler.post(mp1Var);
        }
    }

    public abstract void o();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        o();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            mp1 mp1Var = this.P;
            handler.removeCallbacks(mp1Var);
            handler.post(mp1Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.R.t(ColorStateList.valueOf(i));
    }
}
