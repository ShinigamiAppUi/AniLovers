package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.chip.ChipGroup;

/* loaded from: classes2.dex */
public final class zz1 implements rz5 {
    public final ConstraintLayout a;
    public final ChipGroup b;
    public final HorizontalScrollView c;
    public final TextView d;
    public final TextView e;
    public final CardView f;
    public final ImageView g;
    public final TextView h;
    public final LinearLayout i;
    public final TextView j;
    public final EditText k;
    public final ConstraintLayout l;
    public final RecyclerView m;
    public final ProgressBar n;
    public final TextView o;
    public final LinearLayout p;
    public final ImageButton q;
    public final TextView r;
    public final TextView s;
    public final CardView t;
    public final TextView u;
    public final ImageButton v;

    public zz1(ConstraintLayout constraintLayout, ChipGroup chipGroup, HorizontalScrollView horizontalScrollView, TextView textView, TextView textView2, CardView cardView, ImageView imageView, TextView textView3, LinearLayout linearLayout, TextView textView4, EditText editText, ConstraintLayout constraintLayout2, RecyclerView recyclerView, ProgressBar progressBar, TextView textView5, LinearLayout linearLayout2, ImageButton imageButton, TextView textView6, TextView textView7, CardView cardView2, TextView textView8, ImageButton imageButton2) {
        this.a = constraintLayout;
        this.b = chipGroup;
        this.c = horizontalScrollView;
        this.d = textView;
        this.e = textView2;
        this.f = cardView;
        this.g = imageView;
        this.h = textView3;
        this.i = linearLayout;
        this.j = textView4;
        this.k = editText;
        this.l = constraintLayout2;
        this.m = recyclerView;
        this.n = progressBar;
        this.o = textView5;
        this.p = linearLayout2;
        this.q = imageButton;
        this.r = textView6;
        this.s = textView7;
        this.t = cardView2;
        this.u = textView8;
        this.v = imageButton2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
