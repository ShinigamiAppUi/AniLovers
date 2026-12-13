package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import defpackage.j06;
import defpackage.k33;
import defpackage.kl3;
import defpackage.nq;
import defpackage.py1;
import defpackage.wl3;
import defpackage.xn4;
import defpackage.yc2;

/* loaded from: classes.dex */
public class NavigationMenuItemView extends py1 implements wl3 {
    public static final int[] i0 = {R.attr.state_checked};
    public int U;
    public boolean V;
    public boolean W;
    public final boolean a0;
    public final CheckedTextView b0;
    public FrameLayout c0;
    public kl3 d0;
    public ColorStateList e0;
    public boolean f0;
    public Drawable g0;
    public final nq h0;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a0 = true;
        nq nqVar = new nq(this, (byte) 5);
        this.h0 = nqVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(wibuku.app.wibuku.R.id.design_menu_item_text);
        this.b0 = checkedTextView;
        j06.o(checkedTextView, nqVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.c0 == null) {
                this.c0 = (FrameLayout) ((ViewStub) findViewById(wibuku.app.wibuku.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.c0.removeAllViews();
            this.c0.addView(view);
        }
    }

    @Override // defpackage.wl3
    public final void d(kl3 kl3Var) {
        int i;
        StateListDrawable stateListDrawable;
        this.d0 = kl3Var;
        int i2 = kl3Var.z;
        if (i2 > 0) {
            setId(i2);
        }
        if (kl3Var.isVisible()) {
            i = 0;
        } else {
            i = 8;
        }
        setVisibility(i);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(wibuku.app.wibuku.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(i0, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        setCheckable(kl3Var.isCheckable());
        setChecked(kl3Var.isChecked());
        setEnabled(kl3Var.isEnabled());
        setTitle(kl3Var.D);
        setIcon(kl3Var.getIcon());
        setActionView(kl3Var.getActionView());
        setContentDescription(kl3Var.P);
        yc2.l(this, kl3Var.Q);
        kl3 kl3Var2 = this.d0;
        CharSequence charSequence = kl3Var2.D;
        CheckedTextView checkedTextView = this.b0;
        if (charSequence == null && kl3Var2.getIcon() == null && this.d0.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.c0;
            if (frameLayout != null) {
                k33 k33Var = (k33) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) k33Var).width = -1;
                this.c0.setLayoutParams(k33Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.c0;
        if (frameLayout2 != null) {
            k33 k33Var2 = (k33) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) k33Var2).width = -2;
            this.c0.setLayoutParams(k33Var2);
        }
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return this.d0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        kl3 kl3Var = this.d0;
        if (kl3Var != null && kl3Var.isCheckable() && this.d0.isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, i0);
        }
        return onCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.W != z) {
            this.W = z;
            this.h0.h(this.b0, 2048);
        }
    }

    public void setChecked(boolean z) {
        int i;
        refreshDrawableState();
        CheckedTextView checkedTextView = this.b0;
        checkedTextView.setChecked(z);
        Typeface typeface = checkedTextView.getTypeface();
        if (z && this.a0) {
            i = 1;
        } else {
            i = 0;
        }
        checkedTextView.setTypeface(typeface, i);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f0) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.e0);
            }
            int i = this.U;
            drawable.setBounds(0, 0, i, i);
        } else if (this.V) {
            if (this.g0 == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = xn4.a;
                Drawable drawable2 = resources.getDrawable(wibuku.app.wibuku.R.drawable.navigation_empty_icon, theme);
                this.g0 = drawable2;
                if (drawable2 != null) {
                    int i2 = this.U;
                    drawable2.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.g0;
        }
        this.b0.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.b0.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.U = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        boolean z;
        this.e0 = colorStateList;
        if (colorStateList != null) {
            z = true;
        } else {
            z = false;
        }
        this.f0 = z;
        kl3 kl3Var = this.d0;
        if (kl3Var != null) {
            setIcon(kl3Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.b0.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.V = z;
    }

    public void setTextAppearance(int i) {
        this.b0.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.b0.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.b0.setText(charSequence);
    }
}
