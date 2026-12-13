package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ExpBarView;

/* loaded from: classes.dex */
public final class xb1 implements rz5 {
    public final /* synthetic */ byte a = 0;
    public final ImageView b;
    public final TextView c;
    public final LinearLayout d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final LinearLayout h;
    public final FrameLayout i;
    public final TextView j;
    public final View k;
    public final View l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final View p;

    public xb1(FrameLayout frameLayout, TextView textView, LinearLayout linearLayout, TextView textView2, LinearLayout linearLayout2, FrameLayout frameLayout2, LinearLayout linearLayout3, TextView textView3, ImageView imageView, ClanBadgeView clanBadgeView, LinearLayout linearLayout4, TextView textView4, TextView textView5, TextView textView6, TextView textView7, ClanBadgeView clanBadgeView2, TextView textView8, TextView textView9, LinearLayout linearLayout5, TextView textView10, ExpBarView expBarView, TextView textView11, TextView textView12) {
        this.i = frameLayout;
        this.c = textView;
        this.d = linearLayout;
        this.e = textView2;
        this.h = linearLayout2;
        this.k = frameLayout2;
        this.b = imageView;
        this.o = clanBadgeView;
        this.n = linearLayout4;
        this.f = textView4;
        this.g = textView5;
        this.j = textView6;
        this.l = textView7;
        this.p = clanBadgeView2;
        this.m = textView8;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.i;
            case 1:
                return (ConstraintLayout) this.k;
            default:
                return this.d;
        }
    }

    public xb1(LinearLayout linearLayout, ImageView imageView, CardView cardView, LinearLayout linearLayout2, ClanBadgeView clanBadgeView, TextView textView, View view, TextView textView2, ShimmerFrameLayout shimmerFrameLayout, ImageView imageView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7) {
        this.d = linearLayout;
        this.b = imageView;
        this.i = cardView;
        this.h = linearLayout2;
        this.o = clanBadgeView;
        this.c = textView;
        this.k = view;
        this.e = textView2;
        this.n = shimmerFrameLayout;
        this.p = imageView2;
        this.f = textView3;
        this.g = textView4;
        this.j = textView5;
        this.l = textView6;
        this.m = textView7;
    }

    public xb1(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, LinearLayout linearLayout, TextView textView2, TextView textView3, BoardParticleView boardParticleView, TextView textView4, LinearLayout linearLayout2, v13 v13Var, v13 v13Var2, v13 v13Var3, FrameLayout frameLayout, TextView textView5, ImageView imageView2) {
        this.k = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = linearLayout;
        this.e = textView2;
        this.f = textView3;
        this.l = boardParticleView;
        this.g = textView4;
        this.h = linearLayout2;
        this.m = v13Var;
        this.n = v13Var2;
        this.o = v13Var3;
        this.i = frameLayout;
        this.j = textView5;
        this.p = imageView2;
    }
}
