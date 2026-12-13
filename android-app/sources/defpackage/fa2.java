package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class fa2 extends x82 implements a82 {
    public static final fa2 G = new x82(1, p02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentGachaBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.gacha_balance;
        TextView textView = (TextView) dl6.e(view, R.id.gacha_balance);
        if (textView != null) {
            i = R.id.gacha_balance_card;
            if (((LinearLayout) dl6.e(view, R.id.gacha_balance_card)) != null) {
                i = R.id.gacha_recycler;
                RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.gacha_recycler);
                if (recyclerView != null) {
                    i = R.id.scroll_top;
                    ImageView imageView = (ImageView) dl6.e(view, R.id.scroll_top);
                    if (imageView != null) {
                        return new p02((FrameLayout) view, textView, recyclerView, imageView);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
