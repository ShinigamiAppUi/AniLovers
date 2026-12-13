package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.mediarouter.app.d;

/* loaded from: classes.dex */
public final class ph3 extends Animation {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ View C;
    public final /* synthetic */ byte z;

    public /* synthetic */ ph3(int i, int i2, View view, byte b) {
        this.z = b;
        this.A = i;
        this.B = i2;
        this.C = view;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.z;
        View view = this.C;
        int i = this.B;
        int i2 = this.A;
        switch (b) {
            case 0:
                d.o(view, i2 - ((int) ((i2 - i) * f)));
                return;
            default:
                int i3 = i + ((int) ((i2 - i) * f));
                int i4 = ki3.t0;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
                return;
        }
    }
}
