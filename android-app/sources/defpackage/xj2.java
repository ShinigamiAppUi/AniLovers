package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.DefaultTimeBar;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ScaledDesignLayout;

/* loaded from: classes.dex */
public final class xj2 implements rz5 {
    public final Object A;
    public final View B;
    public final Object C;
    public final Object D;
    public final /* synthetic */ byte a = 1;
    public final TextView b;
    public final ImageView c;
    public final TextView d;
    public final LinearLayout e;
    public final FrameLayout f;
    public final TextView g;
    public final LinearLayout h;
    public final TextView i;
    public final TextView j;
    public final TextView k;
    public final ImageView l;
    public final TextView m;
    public final ImageView n;
    public final ImageView o;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final ViewGroup s;
    public final View t;
    public final ViewGroup u;
    public final View v;
    public final View w;
    public final View x;
    public final View y;
    public final Object z;

    public xj2(ScaledDesignLayout scaledDesignLayout, ScaledDesignLayout scaledDesignLayout2, LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, FrameLayout frameLayout, ClanBadgeView clanBadgeView, FrameLayout frameLayout2, ImageView imageView, TextView textView2, ImageView imageView2, FrameLayout frameLayout3, TextView textView3, TextView textView4, TextView textView5, nj2 nj2Var, nj2 nj2Var2, TextView textView6, BoardParticleView boardParticleView, oj2 oj2Var, oj2 oj2Var2, TextView textView7, TextView textView8, TextView textView9, LinearLayout linearLayout4, TextView textView10, ImageView imageView3, ImageView imageView4) {
        this.s = scaledDesignLayout;
        this.t = scaledDesignLayout2;
        this.e = linearLayout;
        this.h = linearLayout2;
        this.b = textView;
        this.u = linearLayout3;
        this.f = frameLayout;
        this.y = clanBadgeView;
        this.w = frameLayout2;
        this.c = imageView;
        this.d = textView2;
        this.l = imageView2;
        this.x = frameLayout3;
        this.g = textView3;
        this.i = textView4;
        this.j = textView5;
        this.z = nj2Var;
        this.A = nj2Var2;
        this.k = textView6;
        this.B = boardParticleView;
        this.C = oj2Var;
        this.D = oj2Var2;
        this.m = textView7;
        this.p = textView8;
        this.q = textView9;
        this.v = linearLayout4;
        this.r = textView10;
        this.n = imageView3;
        this.o = imageView4;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        ViewGroup viewGroup = this.s;
        switch (b) {
            case 0:
                return (ScaledDesignLayout) viewGroup;
            default:
                return (ConstraintLayout) viewGroup;
        }
    }

    public xj2(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, TextView textView2, LinearLayout linearLayout, View view, FrameLayout frameLayout, TextView textView3, LinearLayout linearLayout2, TextView textView4, ConstraintLayout constraintLayout2, TextView textView5, TextView textView6, ImageView imageView2, TextView textView7, DefaultTimeBar defaultTimeBar, ImageView imageView3, ImageView imageView4, TextView textView8, ImageView imageView5, ImageView imageView6, TextView textView9, TextView textView10, TextView textView11, ImageView imageView7, TextView textView12, ImageView imageView8, TextView textView13, View view2) {
        this.s = constraintLayout;
        this.b = textView;
        this.c = imageView;
        this.d = textView2;
        this.e = linearLayout;
        this.t = view;
        this.f = frameLayout;
        this.g = textView3;
        this.h = linearLayout2;
        this.i = textView4;
        this.u = constraintLayout2;
        this.j = textView5;
        this.k = textView6;
        this.l = imageView2;
        this.m = textView7;
        this.v = defaultTimeBar;
        this.n = imageView3;
        this.o = imageView4;
        this.p = textView8;
        this.w = imageView5;
        this.x = imageView6;
        this.q = textView9;
        this.r = textView10;
        this.y = textView11;
        this.z = imageView7;
        this.A = textView12;
        this.B = imageView8;
        this.C = textView13;
        this.D = view2;
    }
}
