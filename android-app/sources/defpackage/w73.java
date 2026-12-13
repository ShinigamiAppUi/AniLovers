package defpackage;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class w73 implements q83 {
    public final /* synthetic */ byte a;
    public final WeakReference b;

    public w73(LottieAnimationView lottieAnimationView, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new WeakReference(lottieAnimationView);
                return;
            default:
                this.b = new WeakReference(lottieAnimationView);
                return;
        }
    }

    @Override // defpackage.q83
    public final void onResult(Object obj) {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) weakReference.get();
                if (lottieAnimationView != null) {
                    int i = lottieAnimationView.F;
                    if (i != 0) {
                        lottieAnimationView.setImageResource(i);
                    }
                    q83 q83Var = lottieAnimationView.E;
                    if (q83Var == null) {
                        q83Var = LottieAnimationView.P;
                    }
                    q83Var.onResult(th);
                    return;
                }
                return;
            default:
                x73 x73Var = (x73) obj;
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) weakReference.get();
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.setComposition(x73Var);
                    return;
                }
                return;
        }
    }
}
