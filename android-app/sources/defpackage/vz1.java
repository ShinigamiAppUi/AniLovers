package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes2.dex */
public final class vz1 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final ImageView c;
    public final ViewPager2 d;
    public final TabLayout e;
    public final TextView f;

    public vz1(ImageView imageView, ImageView imageView2, TextView textView, ConstraintLayout constraintLayout, ViewPager2 viewPager2, TabLayout tabLayout) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = imageView2;
        this.d = viewPager2;
        this.e = tabLayout;
        this.f = textView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
