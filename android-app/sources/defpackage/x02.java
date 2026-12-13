package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;

/* loaded from: classes2.dex */
public final class x02 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final RecyclerView c;
    public final FrameLayout d;
    public final ImageView e;
    public final LinearLayout f;
    public final ImageView g;
    public final TextView h;
    public final TextView i;
    public final TextView j;
    public final FrameLayout k;
    public final TextView l;
    public final TextView m;
    public final ShimmerFrameLayout n;
    public final TextView o;
    public final TextView p;
    public final TextView q;
    public final LinearLayout r;

    public x02(ConstraintLayout constraintLayout, ImageView imageView, RecyclerView recyclerView, FrameLayout frameLayout, ImageView imageView2, LinearLayout linearLayout, ImageView imageView3, TextView textView, TextView textView2, TextView textView3, FrameLayout frameLayout2, TextView textView4, TextView textView5, ShimmerFrameLayout shimmerFrameLayout, TextView textView6, TextView textView7, TextView textView8, LinearLayout linearLayout2) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = recyclerView;
        this.d = frameLayout;
        this.e = imageView2;
        this.f = linearLayout;
        this.g = imageView3;
        this.h = textView;
        this.i = textView2;
        this.j = textView3;
        this.k = frameLayout2;
        this.l = textView4;
        this.m = textView5;
        this.n = shimmerFrameLayout;
        this.o = textView6;
        this.p = textView7;
        this.q = textView8;
        this.r = linearLayout2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
