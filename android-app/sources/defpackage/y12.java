package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class y12 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final ImageView c;
    public final ProgressBar d;
    public final RecyclerView e;
    public final WebView f;
    public final ImageView g;
    public final LinearLayout h;
    public final NestedScrollView i;
    public final TextView j;
    public final TextView k;
    public final TextView l;
    public final ProgressBar m;

    public y12(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, ProgressBar progressBar, RecyclerView recyclerView, WebView webView, ImageView imageView3, LinearLayout linearLayout, NestedScrollView nestedScrollView, TextView textView, TextView textView2, TextView textView3, ProgressBar progressBar2) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = imageView2;
        this.d = progressBar;
        this.e = recyclerView;
        this.f = webView;
        this.g = imageView3;
        this.h = linearLayout;
        this.i = nestedScrollView;
        this.j = textView;
        this.k = textView2;
        this.l = textView3;
        this.m = progressBar2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
