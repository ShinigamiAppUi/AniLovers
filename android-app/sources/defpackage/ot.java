package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class ot implements rz5 {
    public final /* synthetic */ byte a;
    public final ViewGroup b;
    public final Object c;

    public ot(FrameLayout frameLayout, LinearLayout linearLayout) {
        this.a = (byte) 5;
        this.c = frameLayout;
        this.b = linearLayout;
    }

    public static ot a(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        View e = dl6.e(view, R.id.knob);
        if (e != null) {
            return new ot((ViewGroup) linearLayout, (Object) e, (byte) 0);
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.knob)));
        return null;
    }

    public static ot b(View view) {
        int i = R.id.swipe_up_view;
        View e = dl6.e(view, R.id.swipe_up_view);
        if (e != null) {
            vu2 a = vu2.a(e);
            if (((TextView) dl6.e(view, R.id.title_text)) != null) {
                return new ot((ViewGroup) view, (Object) a, (byte) 6);
            }
            i = R.id.title_text;
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        ViewGroup viewGroup = this.b;
        switch (b) {
            case 0:
                return (LinearLayout) viewGroup;
            case 1:
                return (LinearLayout) viewGroup;
            case 2:
                return (NestedScrollView) viewGroup;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (ConstraintLayout) viewGroup;
            case 5:
                return (FrameLayout) this.c;
            case 6:
                return (ConstraintLayout) viewGroup;
            case 7:
                return (LinearLayout) viewGroup;
            case 8:
                return (FrameLayout) viewGroup;
            case 9:
                return (LinearLayout) viewGroup;
            case 10:
                return (ConstraintLayout) viewGroup;
            default:
                return (ConstraintLayout) viewGroup;
        }
    }

    public /* synthetic */ ot(ViewGroup viewGroup, Object obj, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = obj;
    }

    public ot(ConstraintLayout constraintLayout, TextView textView, WebView webView) {
        this.a = (byte) 3;
        this.b = constraintLayout;
        this.c = webView;
    }

    public ot(LinearLayout linearLayout, TextView textView, EditText editText, TextView textView2) {
        this.a = (byte) 1;
        this.b = linearLayout;
        this.c = editText;
    }

    public ot(NestedScrollView nestedScrollView, ClanBadgeView clanBadgeView, ImageView imageView, ClanBadgeView clanBadgeView2, TextView textView, TextView textView2, TextView textView3, TextView textView4, LinearLayout linearLayout, TextView textView5) {
        this.a = (byte) 2;
        this.b = nestedScrollView;
        this.c = textView;
    }
}
