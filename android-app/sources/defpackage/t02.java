package defpackage;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.bottomnavigation.BottomNavigationView;

/* loaded from: classes2.dex */
public final class t02 implements rz5 {
    public final ConstraintLayout a;
    public final ViewPager2 b;
    public final BottomNavigationView c;

    public t02(ConstraintLayout constraintLayout, ViewPager2 viewPager2, BottomNavigationView bottomNavigationView) {
        this.a = constraintLayout;
        this.b = viewPager2;
        this.c = bottomNavigationView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
