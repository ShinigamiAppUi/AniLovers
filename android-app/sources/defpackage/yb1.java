package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.Space;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.robinhood.ticker.TickerView;

/* loaded from: classes.dex */
public final class yb1 implements rz5 {
    public final NestedScrollView a;
    public final TickerView b;
    public final TickerView c;
    public final LinearLayout d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final TickerView h;
    public final TickerView i;
    public final ProgressBar j;
    public final TickerView k;

    public yb1(NestedScrollView nestedScrollView, LinearLayout linearLayout, TickerView tickerView, LinearLayout linearLayout2, LinearLayout linearLayout3, TextView textView, TextView textView2, LinearLayout linearLayout4, TickerView tickerView2, LinearLayout linearLayout5, TextView textView3, ImageView imageView, TextView textView4, TextView textView5, TextView textView6, TickerView tickerView3, TextView textView7, LinearLayout linearLayout6, TickerView tickerView4, ProgressBar progressBar, Space space, LinearLayout linearLayout7, TickerView tickerView5, LinearLayout linearLayout8) {
        this.a = nestedScrollView;
        this.b = tickerView;
        this.c = tickerView2;
        this.d = linearLayout5;
        this.e = textView4;
        this.f = textView5;
        this.g = textView6;
        this.h = tickerView3;
        this.i = tickerView4;
        this.j = progressBar;
        this.k = tickerView5;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
