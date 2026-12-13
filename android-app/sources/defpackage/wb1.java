package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes2.dex */
public final class wb1 implements rz5 {
    public final /* synthetic */ byte a = 1;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final ViewGroup f;
    public final View g;
    public final View h;
    public final View i;
    public final View j;
    public final View k;
    public final View l;
    public final View m;
    public final View n;
    public final View o;
    public final View p;
    public final View q;
    public final View r;

    public wb1(NestedScrollView nestedScrollView, TextView textView, ClanBadgeView clanBadgeView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, MaterialButton materialButton, TextView textView7, TextView textView8, ExpBarView expBarView, TextView textView9, TextView textView10, TextView textView11, TextView textView12, LinearLayout linearLayout, TextView textView13, MaterialButton materialButton2, TextView textView14, TextView textView15, TextView textView16) {
        this.f = nestedScrollView;
        this.b = textView;
        this.c = textView5;
        this.d = textView6;
        this.p = materialButton;
        this.e = textView7;
        this.g = textView8;
        this.r = expBarView;
        this.h = textView9;
        this.i = textView10;
        this.j = textView11;
        this.k = textView12;
        this.l = textView13;
        this.q = materialButton2;
        this.m = textView14;
        this.n = textView15;
        this.o = textView16;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return (NestedScrollView) viewGroup;
            case 1:
                return (ConstraintLayout) viewGroup;
            default:
                return (ClanIdentityPickerView) viewGroup;
        }
    }

    public wb1(ClanIdentityPickerView clanIdentityPickerView, UserIdentityView userIdentityView, RecyclerView recyclerView, RecyclerView recyclerView2, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, ProgressBar progressBar, ClanBadgeView clanBadgeView, TextView textView6, MaterialButton materialButton, TextView textView7, TextView textView8, LinearLayout linearLayout, TextView textView9, TextView textView10) {
        this.f = clanIdentityPickerView;
        this.l = userIdentityView;
        this.m = recyclerView;
        this.n = recyclerView2;
        this.b = textView;
        this.c = textView2;
        this.d = textView3;
        this.e = textView4;
        this.g = textView5;
        this.o = progressBar;
        this.q = clanBadgeView;
        this.p = materialButton;
        this.h = textView7;
        this.i = textView8;
        this.r = linearLayout;
        this.j = textView9;
        this.k = textView10;
    }

    public wb1(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView, ImageView imageView2, View view, ImageView imageView3, View view2, View view3, RecyclerView recyclerView, LinearLayout linearLayout, TextView textView3, LinearLayout linearLayout2, PlayerScreenMotionLayout playerScreenMotionLayout, ProgressBar progressBar, TextView textView4, PlayerView playerView) {
        this.f = constraintLayout;
        this.b = textView;
        this.c = textView2;
        this.g = imageView;
        this.h = imageView2;
        this.i = view;
        this.j = imageView3;
        this.k = view2;
        this.l = view3;
        this.m = recyclerView;
        this.n = linearLayout;
        this.d = textView3;
        this.o = linearLayout2;
        this.p = playerScreenMotionLayout;
        this.q = progressBar;
        this.e = textView4;
        this.r = playerView;
    }
}
