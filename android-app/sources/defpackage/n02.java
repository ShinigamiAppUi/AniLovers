package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.facebook.shimmer.ShimmerFrameLayout;

/* loaded from: classes2.dex */
public final class n02 implements rz5 {
    public final LinearLayout a;
    public final LinearLayout b;
    public final ImageView c;
    public final TextView d;
    public final ImageView e;
    public final TextView f;
    public final ProgressBar g;
    public final TextView h;
    public final CardView i;
    public final TextView j;
    public final TextView k;
    public final ShimmerFrameLayout l;
    public final TextView m;
    public final ImageView n;
    public final LinearLayout o;
    public final EditText p;

    public n02(LinearLayout linearLayout, LinearLayout linearLayout2, ImageView imageView, TextView textView, ImageView imageView2, TextView textView2, ProgressBar progressBar, TextView textView3, CardView cardView, TextView textView4, TextView textView5, ShimmerFrameLayout shimmerFrameLayout, TextView textView6, ImageView imageView3, LinearLayout linearLayout3, EditText editText) {
        this.a = linearLayout;
        this.b = linearLayout2;
        this.c = imageView;
        this.d = textView;
        this.e = imageView2;
        this.f = textView2;
        this.g = progressBar;
        this.h = textView3;
        this.i = cardView;
        this.j = textView4;
        this.k = textView5;
        this.l = shimmerFrameLayout;
        this.m = textView6;
        this.n = imageView3;
        this.o = linearLayout3;
        this.p = editText;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
