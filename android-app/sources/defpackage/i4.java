package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;

/* loaded from: classes2.dex */
public final class i4 implements rz5 {
    public final ConstraintLayout a;
    public final FragmentContainerView b;
    public final FrameLayout c;

    public i4(ConstraintLayout constraintLayout, FragmentContainerView fragmentContainerView, FrameLayout frameLayout) {
        this.a = constraintLayout;
        this.b = fragmentContainerView;
        this.c = frameLayout;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
