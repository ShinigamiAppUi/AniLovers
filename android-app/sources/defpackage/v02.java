package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* loaded from: classes.dex */
public final class v02 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 1;

    public v02(mu7 mu7Var, rp7 rp7Var) {
        this.A = rp7Var;
        Objects.requireNonNull(mu7Var);
        this.B = mu7Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                k22 k22Var = (k22) obj2;
                pz1 pz1Var = k22Var.c;
                k22Var.k();
                f81.i((ViewGroup) pz1Var.g0.getParent(), ((w02) obj).z).h();
                return;
            case 1:
                ((ViewGroup) obj2).addView((he5) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                return;
            default:
                ((mu7) obj).q(view, (rp7) obj2, 10);
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((ViewGroup) this.A).addView((he5) this.B, 0);
                view.removeOnAttachStateChangeListener(this);
                return;
            default:
                return;
        }
    }

    public v02(w02 w02Var, k22 k22Var) {
        this.B = w02Var;
        this.A = k22Var;
    }

    public v02(ViewGroup viewGroup, he5 he5Var) {
        this.A = viewGroup;
        this.B = he5Var;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
