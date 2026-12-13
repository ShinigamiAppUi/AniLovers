package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class kl1 extends LinearLayout {
    public final FrameLayout A;
    public final CheckableImageButton B;
    public ColorStateList C;
    public PorterDuff.Mode D;
    public View.OnLongClickListener E;
    public final CheckableImageButton F;
    public final sl0 G;
    public int H;
    public final LinkedHashSet I;
    public ColorStateList J;
    public PorterDuff.Mode K;
    public int L;
    public ImageView.ScaleType M;
    public View.OnLongClickListener N;
    public CharSequence O;
    public final xc P;
    public boolean Q;
    public EditText R;
    public final AccessibilityManager S;
    public AccessibilityManager.TouchExplorationStateChangeListener T;
    public final il1 U;
    public final TextInputLayout z;

    public kl1(TextInputLayout textInputLayout, cr8 cr8Var) {
        super(textInputLayout.getContext());
        final byte b = 0;
        this.H = 0;
        this.I = new LinkedHashSet();
        this.U = new il1(this);
        jl1 jl1Var = new jl1(this);
        this.S = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.z = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.A = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater from = LayoutInflater.from(getContext());
        CheckableImageButton a = a(this, from, R.id.text_input_error_icon);
        this.B = a;
        CheckableImageButton a2 = a(frameLayout, from, R.id.text_input_end_icon);
        this.F = a2;
        this.G = new sl0(this, cr8Var);
        xc xcVar = new xc(getContext(), null);
        this.P = xcVar;
        TypedArray typedArray = (TypedArray) cr8Var.B;
        if (typedArray.hasValue(38)) {
            this.C = bb5.k(getContext(), cr8Var, 38);
        }
        if (typedArray.hasValue(39)) {
            this.D = zw7.u(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            j(cr8Var.v(37));
        }
        a.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        a.setImportantForAccessibility(2);
        a.setClickable(false);
        a.setPressable(false);
        a.setCheckable(false);
        a.setFocusable(false);
        if (!typedArray.hasValue(54)) {
            if (typedArray.hasValue(32)) {
                this.J = bb5.k(getContext(), cr8Var, 32);
            }
            if (typedArray.hasValue(33)) {
                this.K = zw7.u(typedArray.getInt(33, -1), null);
            }
        }
        final byte b2 = 1;
        if (typedArray.hasValue(30)) {
            h(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27)) {
                g(typedArray.getText(27));
            }
            a2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(54)) {
            if (typedArray.hasValue(55)) {
                this.J = bb5.k(getContext(), cr8Var, 55);
            }
            if (typedArray.hasValue(56)) {
                this.K = zw7.u(typedArray.getInt(56, -1), null);
            }
            h(typedArray.getBoolean(54, false) ? 1 : 0);
            g(typedArray.getText(52));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize >= 0) {
            if (dimensionPixelSize != this.L) {
                this.L = dimensionPixelSize;
                a2.setMinimumWidth(dimensionPixelSize);
                a2.setMinimumHeight(dimensionPixelSize);
                a.setMinimumWidth(dimensionPixelSize);
                a.setMinimumHeight(dimensionPixelSize);
            }
            if (typedArray.hasValue(31)) {
                ImageView.ScaleType d = us2.d(typedArray.getInt(31, -1));
                this.M = d;
                a2.setScaleType(d);
                a.setScaleType(d);
            }
            xcVar.setVisibility(8);
            xcVar.setId(R.id.textinput_suffix_text);
            xcVar.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
            xcVar.setAccessibilityLiveRegion(1);
            xcVar.setTextAppearance(typedArray.getResourceId(73, 0));
            if (typedArray.hasValue(74)) {
                xcVar.setTextColor(cr8Var.u(74));
            }
            CharSequence text = typedArray.getText(72);
            this.O = TextUtils.isEmpty(text) ? null : text;
            xcVar.setText(text);
            o();
            frameLayout.addView(a2);
            addView(xcVar);
            addView(frameLayout);
            addView(a);
            a.setOnFocusableChangedListener(new i60(this) { // from class: hl1
                public final /* synthetic */ kl1 A;

                {
                    this.A = this;
                }

                @Override // defpackage.i60
                public final void a() {
                    byte b3 = b;
                    kl1 kl1Var = this.A;
                    switch (b3) {
                        case 0:
                            CheckableImageButton checkableImageButton = kl1Var.B;
                            us2.F(checkableImageButton, kl1Var.E, checkableImageButton.getContentDescription());
                            return;
                        default:
                            CheckableImageButton checkableImageButton2 = kl1Var.F;
                            us2.F(checkableImageButton2, kl1Var.N, checkableImageButton2.getContentDescription());
                            return;
                    }
                }
            });
            a2.setOnFocusableChangedListener(new i60(this) { // from class: hl1
                public final /* synthetic */ kl1 A;

                {
                    this.A = this;
                }

                @Override // defpackage.i60
                public final void a() {
                    byte b3 = b2;
                    kl1 kl1Var = this.A;
                    switch (b3) {
                        case 0:
                            CheckableImageButton checkableImageButton = kl1Var.B;
                            us2.F(checkableImageButton, kl1Var.E, checkableImageButton.getContentDescription());
                            return;
                        default:
                            CheckableImageButton checkableImageButton2 = kl1Var.F;
                            us2.F(checkableImageButton2, kl1Var.N, checkableImageButton2.getContentDescription());
                            return;
                    }
                }
            });
            textInputLayout.E0.add(jl1Var);
            if (textInputLayout.D != null) {
                jl1Var.a(textInputLayout);
            }
            addOnAttachStateChangeListener(new yz(this, (byte) 3));
            return;
        }
        yh.l("endIconSize cannot be less than 0");
        throw null;
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (bb5.p(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final ll1 b() {
        ll1 a01Var;
        int i = this.H;
        sl0 sl0Var = this.G;
        SparseArray sparseArray = (SparseArray) sl0Var.c;
        ll1 ll1Var = (ll1) sparseArray.get(i);
        if (ll1Var == null) {
            kl1 kl1Var = (kl1) sl0Var.d;
            if (i != -1) {
                byte b = 1;
                if (i != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                a01Var = new ph1(kl1Var);
                            } else {
                                yh.l(sm4.o(i, "Invalid end icon mode: "));
                                return null;
                            }
                        } else {
                            a01Var = new uk0(kl1Var);
                        }
                    } else {
                        a01Var = new h24(kl1Var, sl0Var.b);
                    }
                } else {
                    a01Var = new a01(kl1Var, b);
                }
            } else {
                a01Var = new a01(kl1Var, (byte) 0);
            }
            sparseArray.append(i, a01Var);
            return a01Var;
        }
        return ll1Var;
    }

    public final int c() {
        int marginStart;
        if (!d() && !e()) {
            marginStart = 0;
        } else {
            CheckableImageButton checkableImageButton = this.F;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        }
        return this.P.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        if (this.A.getVisibility() == 0 && this.F.getVisibility() == 0) {
            return true;
        }
        return false;
    }

    public final boolean e() {
        if (this.B.getVisibility() == 0) {
            return true;
        }
        return false;
    }

    public final void f(boolean z) {
        boolean z2;
        boolean isActivated;
        boolean z3;
        ll1 b = b();
        boolean j = b.j();
        CheckableImageButton checkableImageButton = this.F;
        boolean z4 = true;
        if (j && (z3 = checkableImageButton.C) != b.k()) {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        } else {
            z2 = false;
        }
        if ((b instanceof ph1) && (isActivated = checkableImageButton.isActivated()) != ((ph1) b).l) {
            checkableImageButton.setActivated(!isActivated);
        } else {
            z4 = z2;
        }
        if (!z && !z4) {
            return;
        }
        us2.m(this.z, checkableImageButton, this.J);
    }

    public final void g(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.F;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            us2.F(checkableImageButton, this.N, charSequence);
        }
    }

    public final void h(int i) {
        boolean z;
        Drawable drawable;
        if (this.H == i) {
            return;
        }
        ll1 b = b();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.T;
        AccessibilityManager accessibilityManager = this.S;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        CharSequence charSequence = null;
        this.T = null;
        b.r();
        this.H = i;
        Iterator it = this.I.iterator();
        if (!it.hasNext()) {
            if (i != 0) {
                z = true;
            } else {
                z = false;
            }
            i(z);
            ll1 b2 = b();
            int i2 = this.G.a;
            if (i2 == 0) {
                i2 = b2.d();
            }
            if (i2 != 0) {
                drawable = j14.d(getContext(), i2);
            } else {
                drawable = null;
            }
            CheckableImageButton checkableImageButton = this.F;
            checkableImageButton.setImageDrawable(drawable);
            TextInputLayout textInputLayout = this.z;
            if (drawable != null) {
                us2.a(textInputLayout, checkableImageButton, this.J, this.K);
                us2.m(textInputLayout, checkableImageButton, this.J);
            }
            checkableImageButton.setCheckable(b2.j());
            if (b2.i(textInputLayout.getBoxBackgroundMode())) {
                b2.q();
                AccessibilityManager.TouchExplorationStateChangeListener h = b2.h();
                this.T = h;
                if (h != null && accessibilityManager != null && isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(this.T);
                }
                View.OnClickListener f = b2.f();
                View.OnLongClickListener onLongClickListener = this.N;
                checkableImageButton.setOnClickListener(f);
                us2.w(checkableImageButton, onLongClickListener);
                int c = b2.c();
                if (c != 0) {
                    charSequence = getResources().getText(c);
                }
                g(charSequence);
                EditText editText = this.R;
                if (editText != null) {
                    b2.l(editText);
                    k(b2);
                }
                us2.a(textInputLayout, checkableImageButton, this.J, this.K);
                f(true);
                return;
            }
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        throw sr1.g(it);
    }

    public final void i(boolean z) {
        int i;
        EditText editText;
        if (d() != z) {
            CheckableImageButton checkableImageButton = this.F;
            if (!z && checkableImageButton.hasFocus() && (editText = this.R) != null) {
                editText.requestFocus();
            }
            if (z) {
                i = 0;
            } else {
                i = 8;
            }
            checkableImageButton.setVisibility(i);
            l();
            n();
            this.z.s();
        }
    }

    public final void j(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.B;
        checkableImageButton.setImageDrawable(drawable);
        m();
        us2.a(this.z, checkableImageButton, this.C, this.D);
    }

    public final void k(ll1 ll1Var) {
        if (this.R != null) {
            if (ll1Var.e() != null) {
                this.R.setOnFocusChangeListener(ll1Var.e());
            }
            if (ll1Var.g() != null) {
                this.F.setOnFocusChangeListener(ll1Var.g());
            }
        }
    }

    public final void l() {
        int i;
        boolean z;
        int i2 = 8;
        if (this.F.getVisibility() == 0 && !e()) {
            i = 0;
        } else {
            i = 8;
        }
        this.A.setVisibility(i);
        if (this.O != null && !this.Q) {
            z = false;
        } else {
            z = 8;
        }
        if (d() || e() || !z) {
            i2 = 0;
        }
        setVisibility(i2);
    }

    public final void m() {
        int i;
        CheckableImageButton checkableImageButton = this.B;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.z;
        if (drawable != null && textInputLayout.J.q && textInputLayout.o()) {
            i = 0;
        } else {
            i = 8;
        }
        checkableImageButton.setVisibility(i);
        l();
        n();
        if (this.H != 0) {
            return;
        }
        textInputLayout.s();
    }

    public final void n() {
        int i;
        TextInputLayout textInputLayout = this.z;
        if (textInputLayout.D == null) {
            return;
        }
        if (!d() && !e()) {
            i = textInputLayout.D.getPaddingEnd();
        } else {
            i = 0;
        }
        this.P.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.D.getPaddingTop(), i, textInputLayout.D.getPaddingBottom());
    }

    public final void o() {
        int i;
        xc xcVar = this.P;
        int visibility = xcVar.getVisibility();
        boolean z = false;
        if (this.O != null && !this.Q) {
            i = 0;
        } else {
            i = 8;
        }
        if (visibility != i) {
            ll1 b = b();
            if (i == 0) {
                z = true;
            }
            b.o(z);
        }
        l();
        xcVar.setVisibility(i);
        this.z.s();
    }
}
