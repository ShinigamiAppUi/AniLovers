package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class x55 extends LinearLayout {
    public final xc A;
    public CharSequence B;
    public final CheckableImageButton C;
    public ColorStateList D;
    public PorterDuff.Mode E;
    public int F;
    public ImageView.ScaleType G;
    public View.OnLongClickListener H;
    public boolean I;
    public final TextInputLayout z;

    public x55(TextInputLayout textInputLayout, cr8 cr8Var) {
        super(textInputLayout.getContext());
        this.z = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.C = checkableImageButton;
        xc xcVar = new xc(getContext(), null);
        this.A = xcVar;
        if (bb5.p(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.H;
        checkableImageButton.setOnClickListener(null);
        us2.w(checkableImageButton, onLongClickListener);
        this.H = null;
        checkableImageButton.setOnLongClickListener(null);
        us2.w(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) cr8Var.B;
        if (typedArray.hasValue(70)) {
            this.D = bb5.k(getContext(), cr8Var, 70);
        }
        if (typedArray.hasValue(71)) {
            this.E = zw7.u(typedArray.getInt(71, -1), null);
        }
        if (typedArray.hasValue(67)) {
            c(cr8Var.v(67));
            if (typedArray.hasValue(66)) {
                b(typedArray.getText(66));
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(65, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(68, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize >= 0) {
            if (dimensionPixelSize != this.F) {
                this.F = dimensionPixelSize;
                checkableImageButton.setMinimumWidth(dimensionPixelSize);
                checkableImageButton.setMinimumHeight(dimensionPixelSize);
            }
            if (typedArray.hasValue(69)) {
                ImageView.ScaleType d = us2.d(typedArray.getInt(69, -1));
                this.G = d;
                checkableImageButton.setScaleType(d);
            }
            xcVar.setVisibility(8);
            xcVar.setId(R.id.textinput_prefix_text);
            xcVar.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            xcVar.setAccessibilityLiveRegion(1);
            xcVar.setTextAppearance(typedArray.getResourceId(61, 0));
            if (typedArray.hasValue(62)) {
                xcVar.setTextColor(cr8Var.u(62));
            }
            CharSequence text = typedArray.getText(60);
            this.B = TextUtils.isEmpty(text) ? null : text;
            xcVar.setText(text);
            f();
            addView(checkableImageButton);
            addView(xcVar);
            checkableImageButton.setOnFocusableChangedListener(new sk4(this, (byte) 3));
            return;
        }
        yh.l("startIconSize cannot be less than 0");
        throw null;
    }

    public final int a() {
        int i;
        CheckableImageButton checkableImageButton = this.C;
        if (checkableImageButton.getVisibility() == 0) {
            i = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            i = 0;
        }
        return this.A.getPaddingStart() + getPaddingStart() + i;
    }

    public final void b(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.C;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            us2.F(checkableImageButton, this.H, charSequence);
        }
    }

    public final void c(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.C;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.D;
            PorterDuff.Mode mode = this.E;
            TextInputLayout textInputLayout = this.z;
            us2.a(textInputLayout, checkableImageButton, colorStateList, mode);
            d(true);
            us2.m(textInputLayout, checkableImageButton, this.D);
            return;
        }
        d(false);
        View.OnLongClickListener onLongClickListener = this.H;
        checkableImageButton.setOnClickListener(null);
        us2.w(checkableImageButton, onLongClickListener);
        this.H = null;
        checkableImageButton.setOnLongClickListener(null);
        us2.w(checkableImageButton, null);
        b(null);
    }

    public final void d(boolean z) {
        boolean z2;
        EditText editText;
        CheckableImageButton checkableImageButton = this.C;
        int i = 0;
        if (checkableImageButton.getVisibility() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2 != z) {
            if (!z && checkableImageButton.hasFocus() && (editText = this.z.getEditText()) != null) {
                editText.requestFocus();
            }
            if (!z) {
                i = 8;
            }
            checkableImageButton.setVisibility(i);
            e();
            f();
        }
    }

    public final void e() {
        int paddingStart;
        EditText editText = this.z.D;
        if (editText == null) {
            return;
        }
        if (this.C.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            paddingStart = editText.getPaddingStart();
        }
        this.A.setPaddingRelative(paddingStart, editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    public final void f() {
        int i;
        int i2 = 8;
        if (this.B != null && !this.I) {
            i = 0;
        } else {
            i = 8;
        }
        if (this.C.getVisibility() == 0 || i == 0) {
            i2 = 0;
        }
        setVisibility(i2);
        this.A.setVisibility(i);
        this.z.s();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        e();
    }
}
