package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes2.dex */
public final class u02 implements rz5 {
    public final ConstraintLayout a;
    public final ViewPager2 b;
    public final TextView c;
    public final View d;

    public u02(ConstraintLayout constraintLayout, ViewPager2 viewPager2, TextView textView, View view) {
        this.a = constraintLayout;
        this.b = viewPager2;
        this.c = textView;
        this.d = view;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
