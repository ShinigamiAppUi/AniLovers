package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class j02 implements rz5 {
    public final ConstraintLayout a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final ClanBadgeView f;
    public final LinearLayout g;
    public final TextView h;
    public final TextView i;
    public final TextView j;
    public final ImageView k;
    public final LinearLayout l;
    public final TextView m;
    public final TextView n;
    public final EditText o;
    public final FrameLayout p;
    public final RecyclerView q;
    public final LinearLayout r;

    public j02(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3, TextView textView4, ClanBadgeView clanBadgeView, LinearLayout linearLayout, TextView textView5, TextView textView6, TextView textView7, ImageView imageView, LinearLayout linearLayout2, TextView textView8, TextView textView9, EditText editText, FrameLayout frameLayout, RecyclerView recyclerView, LinearLayout linearLayout3) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = textView2;
        this.d = textView3;
        this.e = textView4;
        this.f = clanBadgeView;
        this.g = linearLayout;
        this.h = textView5;
        this.i = textView6;
        this.j = textView7;
        this.k = imageView;
        this.l = linearLayout2;
        this.m = textView8;
        this.n = textView9;
        this.o = editText;
        this.p = frameLayout;
        this.q = recyclerView;
        this.r = linearLayout3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
