package defpackage;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes2.dex */
public final class w12 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final ViewPager2 c;
    public final TabLayout d;

    public w12(ConstraintLayout constraintLayout, ImageView imageView, ViewPager2 viewPager2, TabLayout tabLayout) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = viewPager2;
        this.d = tabLayout;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
