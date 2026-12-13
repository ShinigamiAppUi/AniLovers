package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import defpackage.gl3;
import defpackage.hl3;
import defpackage.kl3;
import defpackage.m3;
import defpackage.n3;
import defpackage.t3;
import defpackage.wl3;
import defpackage.xc;
import defpackage.yc2;
import defpackage.zf4;

/* loaded from: classes.dex */
public class ActionMenuItemView extends xc implements wl3, View.OnClickListener, t3 {
    public kl3 H;
    public CharSequence I;
    public Drawable J;
    public gl3 K;
    public m3 L;
    public n3 M;
    public boolean N;
    public boolean O;
    public final int P;
    public int Q;
    public final int R;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.N = m();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zf4.c, 0, 0);
        this.P = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
        this.R = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.Q = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.t3
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // defpackage.t3
    public final boolean b() {
        if (!TextUtils.isEmpty(getText()) && this.H.getIcon() == null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wl3
    public final void d(kl3 kl3Var) {
        int i;
        this.H = kl3Var;
        setIcon(kl3Var.getIcon());
        setTitle(kl3Var.getTitleCondensed());
        setId(kl3Var.z);
        if (kl3Var.isVisible()) {
            i = 0;
        } else {
            i = 8;
        }
        setVisibility(i);
        setEnabled(kl3Var.isEnabled());
        if (kl3Var.hasSubMenu() && this.L == null) {
            this.L = new m3(this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return this.H;
    }

    public final boolean m() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            if ((i < 640 || i2 < 480) && configuration.orientation != 2) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void n() {
        CharSequence charSequence;
        CharSequence charSequence2;
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.I);
        if (this.J != null && ((this.H.X & 4) != 4 || (!this.N && !this.O))) {
            z = false;
        }
        boolean z3 = z2 & z;
        CharSequence charSequence3 = null;
        if (z3) {
            charSequence = this.I;
        } else {
            charSequence = null;
        }
        setText(charSequence);
        CharSequence charSequence4 = this.H.P;
        if (TextUtils.isEmpty(charSequence4)) {
            if (z3) {
                charSequence2 = null;
            } else {
                charSequence2 = this.H.D;
            }
            setContentDescription(charSequence2);
        } else {
            setContentDescription(charSequence4);
        }
        CharSequence charSequence5 = this.H.Q;
        if (TextUtils.isEmpty(charSequence5)) {
            if (!z3) {
                charSequence3 = this.H.D;
            }
            yc2.l(this, charSequence3);
            return;
        }
        yc2.l(this, charSequence5);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        gl3 gl3Var = this.K;
        if (gl3Var != null) {
            gl3Var.a(this.H);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.N = m();
        n();
    }

    @Override // defpackage.xc, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        boolean isEmpty = TextUtils.isEmpty(getText());
        if (!isEmpty && (i4 = this.Q) >= 0) {
            super.setPadding(i4, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i5 = this.P;
        if (mode == Integer.MIN_VALUE) {
            i3 = Math.min(size, i5);
        } else {
            i3 = i5;
        }
        if (mode != 1073741824 && i5 > 0 && measuredWidth < i3) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
        }
        if (isEmpty && this.J != null) {
            super.setPadding((getMeasuredWidth() - this.J.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        m3 m3Var;
        if (this.H.hasSubMenu() && (m3Var = this.L) != null && m3Var.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.O != z) {
            this.O = z;
            kl3 kl3Var = this.H;
            if (kl3Var != null) {
                hl3 hl3Var = kl3Var.M;
                hl3Var.J = true;
                hl3Var.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.J = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.R;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        n();
    }

    public void setItemInvoker(gl3 gl3Var) {
        this.K = gl3Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.Q = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(n3 n3Var) {
        this.M = n3Var;
    }

    public void setTitle(CharSequence charSequence) {
        this.I = charSequence;
        n();
    }
}
