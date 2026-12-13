package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.robinhood.ticker.TickerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ps implements rz5 {
    public final /* synthetic */ byte a;
    public final ViewGroup b;
    public final Object c;
    public final Object d;

    public ps(ConstraintLayout constraintLayout, TextView textView, EditText editText, EditText editText2) {
        this.a = (byte) 2;
        this.b = constraintLayout;
        this.c = editText;
        this.d = editText2;
    }

    public static ps a(View view) {
        int i = R.id.chip_episode;
        TextView textView = (TextView) dl6.e(view, R.id.chip_episode);
        if (textView != null) {
            i = R.id.chip_progress;
            ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.chip_progress);
            if (progressBar != null) {
                return new ps((ViewGroup) view, (Object) textView, (Object) progressBar, (byte) 7);
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static ps b(View view) {
        int i = R.id.comment_media_image;
        ImageView imageView = (ImageView) dl6.e(view, R.id.comment_media_image);
        if (imageView != null) {
            i = R.id.comment_media_play;
            ImageView imageView2 = (ImageView) dl6.e(view, R.id.comment_media_play);
            if (imageView2 != null) {
                return new ps((ViewGroup) view, (Object) imageView, (Object) imageView2, (byte) 10);
            }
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
                return (ConstraintLayout) viewGroup;
            case 1:
                return (ConstraintLayout) viewGroup;
            case 2:
                return (ConstraintLayout) viewGroup;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (ConstraintLayout) viewGroup;
            case 5:
                return (LinearLayout) viewGroup;
            case 6:
                return (LinearLayout) viewGroup;
            case 7:
                return (LinearLayout) viewGroup;
            case 8:
                return (LinearLayout) viewGroup;
            case 9:
                return (ConstraintLayout) viewGroup;
            default:
                return (CardView) viewGroup;
        }
    }

    public /* synthetic */ ps(ViewGroup viewGroup, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = obj;
        this.d = obj2;
    }

    public ps(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ProgressBar progressBar, TextView textView3, TickerView tickerView, TextView textView4) {
        this.a = (byte) 1;
        this.b = constraintLayout;
        this.c = progressBar;
        this.d = tickerView;
    }
}
