package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class j33 extends mb {
    public static final int[] K = {533, 567, 850, 750};
    public static final int[] L = {1267, 1000, 333, 0};
    public static final n10 M = new n10(Float.class, "animationFraction", (byte) 7);
    public ObjectAnimator C;
    public ObjectAnimator D;
    public final Interpolator[] E;
    public final p33 F;
    public int G;
    public boolean H;
    public float I;
    public xp J;

    public j33(Context context, p33 p33Var) {
        super(2);
        this.G = 0;
        this.J = null;
        this.F = p33Var;
        this.E = new Interpolator[]{AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line1_head_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line1_tail_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line2_head_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line2_tail_interpolator)};
    }

    public final void B() {
        ObjectAnimator objectAnimator = this.C;
        p33 p33Var = this.F;
        n10 n10Var = M;
        if (objectAnimator == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, n10Var, 0.0f, 1.0f);
            this.C = ofFloat;
            ofFloat.setDuration(p33Var.n * 1800.0f);
            this.C.setInterpolator(null);
            this.C.setRepeatCount(-1);
            this.C.addListener(new i33(this, (byte) 0));
        }
        if (this.D == null) {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, n10Var, 1.0f);
            this.D = ofFloat2;
            ofFloat2.setDuration(p33Var.n * 1800.0f);
            this.D.setInterpolator(null);
            this.D.addListener(new i33(this, (byte) 1));
        }
    }

    public final void C() {
        this.G = 0;
        ArrayList arrayList = (ArrayList) this.B;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((og1) obj).c = this.F.e[0];
        }
    }

    @Override // defpackage.mb
    public final void c() {
        ObjectAnimator objectAnimator = this.C;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.mb
    public final void n() {
        B();
        ObjectAnimator objectAnimator = this.C;
        p33 p33Var = this.F;
        objectAnimator.setDuration(p33Var.n * 1800.0f);
        this.D.setDuration(p33Var.n * 1800.0f);
        C();
    }

    @Override // defpackage.mb
    public final void p(xp xpVar) {
        this.J = xpVar;
    }

    @Override // defpackage.mb
    public final void q() {
        ObjectAnimator objectAnimator = this.D;
        if (objectAnimator != null && !objectAnimator.isRunning()) {
            c();
            if (((pr2) this.A).isVisible()) {
                this.D.setFloatValues(this.I, 1.0f);
                this.D.setDuration((1.0f - this.I) * 1800.0f);
                this.D.start();
            }
        }
    }

    @Override // defpackage.mb
    public final void s() {
        B();
        C();
        this.C.start();
    }

    @Override // defpackage.mb
    public final void t() {
        this.J = null;
    }
}
