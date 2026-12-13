package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class o02 implements rz5 {
    public final LinearLayout a;
    public final LinearLayout b;
    public final TextView c;
    public final ImageView d;
    public final TextView e;
    public final FrameLayout f;
    public final ImageView g;
    public final EditText h;
    public final LottieAnimationView i;
    public final RecyclerView j;

    public o02(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, ImageView imageView, TextView textView2, FrameLayout frameLayout, ImageView imageView2, EditText editText, LottieAnimationView lottieAnimationView, RecyclerView recyclerView) {
        this.a = linearLayout;
        this.b = linearLayout2;
        this.c = textView;
        this.d = imageView;
        this.e = textView2;
        this.f = frameLayout;
        this.g = imageView2;
        this.h = editText;
        this.i = lottieAnimationView;
        this.j = recyclerView;
    }

    public static o02 a(View view) {
        int i = R.id.empty_state;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.empty_state);
        if (linearLayout != null) {
            i = R.id.empty_state_action;
            TextView textView = (TextView) dl6.e(view, R.id.empty_state_action);
            if (textView != null) {
                i = R.id.empty_state_icon;
                ImageView imageView = (ImageView) dl6.e(view, R.id.empty_state_icon);
                if (imageView != null) {
                    i = R.id.empty_state_text;
                    TextView textView2 = (TextView) dl6.e(view, R.id.empty_state_text);
                    if (textView2 != null) {
                        i = R.id.friend_search_box;
                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.friend_search_box);
                        if (frameLayout != null) {
                            i = R.id.friend_search_clear;
                            ImageView imageView2 = (ImageView) dl6.e(view, R.id.friend_search_clear);
                            if (imageView2 != null) {
                                i = R.id.friend_search_input;
                                EditText editText = (EditText) dl6.e(view, R.id.friend_search_input);
                                if (editText != null) {
                                    i = R.id.loading_indicator;
                                    LottieAnimationView lottieAnimationView = (LottieAnimationView) dl6.e(view, R.id.loading_indicator);
                                    if (lottieAnimationView != null) {
                                        i = R.id.tab_recycler;
                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.tab_recycler);
                                        if (recyclerView != null) {
                                            return new o02((LinearLayout) view, linearLayout, textView, imageView, textView2, frameLayout, imageView2, editText, lottieAnimationView, recyclerView);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
