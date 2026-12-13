package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ph1 extends ll1 {
    public final int e;
    public final int f;
    public final TimeInterpolator g;
    public AutoCompleteTextView h;
    public final bu i;
    public final rk0 j;
    public final oh1 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public long o;
    public AccessibilityManager p;
    public ValueAnimator q;
    public ValueAnimator r;

    /* JADX WARN: Type inference failed for: r0v2, types: [oh1] */
    public ph1(kl1 kl1Var) {
        super(kl1Var);
        this.i = new bu(this, (byte) 19);
        this.j = new rk0(this, (byte) 1);
        this.k = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: oh1
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                int i;
                ph1 ph1Var = ph1.this;
                AutoCompleteTextView autoCompleteTextView = ph1Var.h;
                if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
                    return;
                }
                CheckableImageButton checkableImageButton = ph1Var.d;
                if (z) {
                    i = 2;
                } else {
                    i = 1;
                }
                checkableImageButton.setImportantForAccessibility(i);
            }
        };
        this.o = Long.MAX_VALUE;
        this.f = h48.j(kl1Var.getContext(), R.attr.motionDurationShort3, 67);
        this.e = h48.j(kl1Var.getContext(), R.attr.motionDurationShort3, 50);
        this.g = b41.m(kl1Var.getContext(), R.attr.motionEasingLinearInterpolator, k9.a);
    }

    @Override // defpackage.ll1
    public final void a() {
        if (this.p.isTouchExplorationEnabled() && a62.e(this.h) && !this.d.hasFocus()) {
            this.h.dismissDropDown();
        }
        this.h.post(new e9((Object) this, (byte) 27));
    }

    @Override // defpackage.ll1
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // defpackage.ll1
    public final int d() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // defpackage.ll1
    public final View.OnFocusChangeListener e() {
        return this.j;
    }

    @Override // defpackage.ll1
    public final View.OnClickListener f() {
        return this.i;
    }

    @Override // defpackage.ll1
    public final AccessibilityManager.TouchExplorationStateChangeListener h() {
        return this.k;
    }

    @Override // defpackage.ll1
    public final boolean i(int i) {
        if (i != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ll1
    public final boolean k() {
        return this.n;
    }

    @Override // defpackage.ll1
    public final void l(EditText editText) {
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            this.h = autoCompleteTextView;
            autoCompleteTextView.setOnTouchListener(new fa0(this, (byte) 1));
            this.h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: nh1
                @Override // android.widget.AutoCompleteTextView.OnDismissListener
                public final void onDismiss() {
                    ph1 ph1Var = ph1.this;
                    ph1Var.m = true;
                    ph1Var.o = SystemClock.uptimeMillis();
                    ph1Var.s(false);
                }
            });
            this.h.setThreshold(0);
            TextInputLayout textInputLayout = this.a;
            textInputLayout.setErrorIconDrawable((Drawable) null);
            if (editText.getInputType() == 0 && this.p.isTouchExplorationEnabled()) {
                this.d.setImportantForAccessibility(2);
            }
            textInputLayout.setEndIconVisible(true);
            return;
        }
        js3.y("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
    }

    @Override // defpackage.ll1
    public final void m(s2 s2Var) {
        if (!a62.e(this.h)) {
            s2Var.j(Spinner.class.getName());
        }
        if (s2Var.g()) {
            s2Var.m(null);
        }
    }

    @Override // defpackage.ll1
    public final void n(AccessibilityEvent accessibilityEvent) {
        boolean z;
        if (this.p.isEnabled() && !a62.e(this.h)) {
            if ((accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.n && !this.h.isPopupShowing()) {
                z = true;
            } else {
                z = false;
            }
            if (accessibilityEvent.getEventType() == 1 || z) {
                t();
                this.m = true;
                this.o = SystemClock.uptimeMillis();
            }
        }
    }

    @Override // defpackage.ll1
    public final void q() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.g;
        ofFloat.setInterpolator(timeInterpolator);
        ofFloat.setDuration(this.f);
        byte b = 8;
        ofFloat.addUpdateListener(new no(this, b));
        this.r = ofFloat;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat2.setInterpolator(timeInterpolator);
        ofFloat2.setDuration(this.e);
        ofFloat2.addUpdateListener(new no(this, b));
        this.q = ofFloat2;
        ofFloat2.addListener(new g3(this, (byte) 6));
        this.p = (AccessibilityManager) this.c.getSystemService("accessibility");
    }

    @Override // defpackage.ll1
    public final void r() {
        AutoCompleteTextView autoCompleteTextView = this.h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.h.setOnDismissListener(null);
        }
    }

    public final void s(boolean z) {
        if (this.n != z) {
            this.n = z;
            this.r.cancel();
            this.q.start();
        }
    }

    public final void t() {
        if (this.h == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis() - this.o;
        if (uptimeMillis < 0 || uptimeMillis > 300) {
            this.m = false;
        }
        if (!this.m) {
            s(!this.n);
            boolean z = this.n;
            AutoCompleteTextView autoCompleteTextView = this.h;
            if (z) {
                autoCompleteTextView.requestFocus();
                this.h.showDropDown();
                return;
            } else {
                autoCompleteTextView.dismissDropDown();
                return;
            }
        }
        this.m = false;
    }
}
