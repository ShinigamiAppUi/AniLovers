package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes2.dex */
public final class q22 implements rz5 {
    public final ConstraintLayout a;
    public final View b;
    public final ImageView c;
    public final AppBarLayout d;
    public final CollapsingToolbarLayout e;
    public final TextView f;
    public final ExpBarView g;
    public final TextView h;
    public final FrameLayout i;
    public final FrameLayout j;
    public final FrameLayout k;
    public final TextView l;
    public final TextView m;
    public final LinearLayout n;
    public final TextView o;
    public final RecyclerView p;
    public final LinearLayout q;
    public final SwipeRefreshLayout r;
    public final UserIdentityView s;
    public final TextView t;
    public final LinearLayout u;

    public q22(ConstraintLayout constraintLayout, View view, ImageView imageView, AppBarLayout appBarLayout, CollapsingToolbarLayout collapsingToolbarLayout, TextView textView, ExpBarView expBarView, TextView textView2, FrameLayout frameLayout, FrameLayout frameLayout2, FrameLayout frameLayout3, TextView textView3, TextView textView4, LinearLayout linearLayout, TextView textView5, RecyclerView recyclerView, LinearLayout linearLayout2, SwipeRefreshLayout swipeRefreshLayout, UserIdentityView userIdentityView, TextView textView6, LinearLayout linearLayout3) {
        this.a = constraintLayout;
        this.b = view;
        this.c = imageView;
        this.d = appBarLayout;
        this.e = collapsingToolbarLayout;
        this.f = textView;
        this.g = expBarView;
        this.h = textView2;
        this.i = frameLayout;
        this.j = frameLayout2;
        this.k = frameLayout3;
        this.l = textView3;
        this.m = textView4;
        this.n = linearLayout;
        this.o = textView5;
        this.p = recyclerView;
        this.q = linearLayout2;
        this.r = swipeRefreshLayout;
        this.s = userIdentityView;
        this.t = textView6;
        this.u = linearLayout3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
