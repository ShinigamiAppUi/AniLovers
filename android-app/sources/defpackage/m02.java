package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes2.dex */
public final class m02 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final TextView c;
    public final ViewPager2 d;
    public final TabLayout e;
    public final ImageView f;

    public m02(ImageView imageView, ImageView imageView2, TextView textView, ConstraintLayout constraintLayout, ViewPager2 viewPager2, TabLayout tabLayout) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = viewPager2;
        this.e = tabLayout;
        this.f = imageView2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
