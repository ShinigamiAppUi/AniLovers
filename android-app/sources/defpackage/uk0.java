package defpackage;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class uk0 extends ll1 {
    public final int e;
    public final int f;
    public final TimeInterpolator g;
    public final TimeInterpolator h;
    public EditText i;
    public final bu j;
    public final rk0 k;
    public AnimatorSet l;
    public ValueAnimator m;

    public uk0(kl1 kl1Var) {
        super(kl1Var);
        this.j = new bu(this, (byte) 13);
        this.k = new rk0(this, (byte) 0);
        this.e = h48.j(kl1Var.getContext(), R.attr.motionDurationShort3, 100);
        this.f = h48.j(kl1Var.getContext(), R.attr.motionDurationShort3, 150);
        this.g = b41.m(kl1Var.getContext(), R.attr.motionEasingLinearInterpolator, k9.a);
        this.h = b41.m(kl1Var.getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.d);
    }

    @Override // defpackage.ll1
    public final void a() {
        if (this.b.O != null) {
            return;
        }
        s(t());
    }

    @Override // defpackage.ll1
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // defpackage.ll1
    public final int d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // defpackage.ll1
    public final View.OnFocusChangeListener e() {
        return this.k;
    }

    @Override // defpackage.ll1
    public final View.OnClickListener f() {
        return this.j;
    }

    @Override // defpackage.ll1
    public final View.OnFocusChangeListener g() {
        return this.k;
    }

    @Override // defpackage.ll1
    public final void l(EditText editText) {
        this.i = editText;
        this.a.setEndIconVisible(t());
    }

    @Override // defpackage.ll1
    public final void o(boolean z) {
        if (this.b.O == null) {
            return;
        }
        s(z);
    }

    @Override // defpackage.ll1
    public final void q() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        ofFloat.setInterpolator(this.h);
        ofFloat.setDuration(this.f);
        final byte b = 1;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: sk0
            public final /* synthetic */ uk0 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                uk0 uk0Var = this.b;
                switch (b2) {
                    case 0:
                        uk0Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = uk0Var.d;
                        checkableImageButton.setScaleX(floatValue);
                        checkableImageButton.setScaleY(floatValue);
                        return;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.g;
        ofFloat2.setInterpolator(timeInterpolator);
        int i = this.e;
        ofFloat2.setDuration(i);
        final byte b2 = 0;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: sk0
            public final /* synthetic */ uk0 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                uk0 uk0Var = this.b;
                switch (b22) {
                    case 0:
                        uk0Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = uk0Var.d;
                        checkableImageButton.setScaleX(floatValue);
                        checkableImageButton.setScaleY(floatValue);
                        return;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.l = animatorSet;
        animatorSet.playTogether(ofFloat, ofFloat2);
        this.l.addListener(new tk0(this, b2));
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat3.setInterpolator(timeInterpolator);
        ofFloat3.setDuration(i);
        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: sk0
            public final /* synthetic */ uk0 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                uk0 uk0Var = this.b;
                switch (b22) {
                    case 0:
                        uk0Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = uk0Var.d;
                        checkableImageButton.setScaleX(floatValue);
                        checkableImageButton.setScaleY(floatValue);
                        return;
                }
            }
        });
        this.m = ofFloat3;
        ofFloat3.addListener(new tk0(this, b));
    }

    @Override // defpackage.ll1
    public final void r() {
        EditText editText = this.i;
        if (editText != null) {
            editText.post(new e9((Object) this, (byte) 15));
        }
    }

    public final void s(boolean z) {
        boolean z2;
        if (this.b.d() == z) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z && !this.l.isRunning()) {
            this.m.cancel();
            this.l.start();
            if (z2) {
                this.l.end();
                return;
            }
            return;
        }
        if (!z) {
            this.l.cancel();
            this.m.start();
            if (z2) {
                this.m.end();
            }
        }
    }

    public final boolean t() {
        boolean z;
        boolean z2;
        boolean z3;
        EditText editText = this.i;
        if (editText != null) {
            if (!editText.hasFocus() && !this.d.hasFocus()) {
                z = false;
            } else {
                z = true;
            }
            if (this.i.getText().length() > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.b.O != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z && (z2 || z3)) {
                return true;
            }
        }
        return false;
    }
}
