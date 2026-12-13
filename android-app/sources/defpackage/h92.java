package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class h92 extends x82 implements a82 {
    public static final h92 G = new x82(1, q02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentGachaCatalogBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.gacha_catalog_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.gacha_catalog_back);
        if (imageView != null) {
            i = R.id.gacha_catalog_list;
            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.gacha_catalog_list);
            if (recyclerView != null) {
                i = R.id.gacha_catalog_locked_card;
                if (((LinearLayout) dl6.e(view, R.id.gacha_catalog_locked_card)) != null) {
                    i = R.id.gacha_catalog_locked_count;
                    TextView textView = (TextView) dl6.e(view, R.id.gacha_catalog_locked_count);
                    if (textView != null) {
                        LinearLayout linearLayout = (LinearLayout) view;
                        i = R.id.gacha_catalog_summary;
                        if (((LinearLayout) dl6.e(view, R.id.gacha_catalog_summary)) != null) {
                            i = R.id.gacha_catalog_title;
                            if (((TextView) dl6.e(view, R.id.gacha_catalog_title)) != null) {
                                i = R.id.gacha_catalog_unlocked_card;
                                if (((LinearLayout) dl6.e(view, R.id.gacha_catalog_unlocked_card)) != null) {
                                    i = R.id.gacha_catalog_unlocked_count;
                                    TextView textView2 = (TextView) dl6.e(view, R.id.gacha_catalog_unlocked_count);
                                    if (textView2 != null) {
                                        return new q02(linearLayout, imageView, recyclerView, textView, textView2);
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
}
