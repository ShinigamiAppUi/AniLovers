package defpackage;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* loaded from: classes.dex */
public final class sd5 extends Animation {
    public final /* synthetic */ short A;
    public final /* synthetic */ SwipeRefreshLayout B;
    public final /* synthetic */ int z;

    /* JADX WARN: Multi-variable type inference failed */
    public sd5(SwipeRefreshLayout swipeRefreshLayout, int i, int i2) {
        this.B = swipeRefreshLayout;
        this.z = i;
        this.A = i2;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.B.b0.setAlpha((int) (((this.A - r0) * f) + this.z));
    }
}
