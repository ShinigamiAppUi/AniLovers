package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final /* synthetic */ class sh0 extends x82 implements a82 {
    public static final sh0 G = new x82(1, j02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanSearchBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.chip_level;
        TextView textView = (TextView) dl6.e(view, R.id.chip_level);
        if (textView != null) {
            i = R.id.chip_members;
            TextView textView2 = (TextView) dl6.e(view, R.id.chip_members);
            if (textView2 != null) {
                i = R.id.chip_new;
                TextView textView3 = (TextView) dl6.e(view, R.id.chip_new);
                if (textView3 != null) {
                    i = R.id.chip_open;
                    TextView textView4 = (TextView) dl6.e(view, R.id.chip_open);
                    if (textView4 != null) {
                        i = R.id.my_clan_badge;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.my_clan_badge);
                        if (clanBadgeView != null) {
                            i = R.id.my_clan_bar;
                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.my_clan_bar);
                            if (linearLayout != null) {
                                i = R.id.my_clan_meta;
                                TextView textView5 = (TextView) dl6.e(view, R.id.my_clan_meta);
                                if (textView5 != null) {
                                    i = R.id.my_clan_name;
                                    TextView textView6 = (TextView) dl6.e(view, R.id.my_clan_name);
                                    if (textView6 != null) {
                                        i = R.id.my_clan_rank;
                                        TextView textView7 = (TextView) dl6.e(view, R.id.my_clan_rank);
                                        if (textView7 != null) {
                                            i = R.id.search_back;
                                            ImageView imageView = (ImageView) dl6.e(view, R.id.search_back);
                                            if (imageView != null) {
                                                i = R.id.search_empty;
                                                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.search_empty);
                                                if (linearLayout2 != null) {
                                                    i = R.id.search_empty_hint;
                                                    TextView textView8 = (TextView) dl6.e(view, R.id.search_empty_hint);
                                                    if (textView8 != null) {
                                                        i = R.id.search_empty_title;
                                                        TextView textView9 = (TextView) dl6.e(view, R.id.search_empty_title);
                                                        if (textView9 != null) {
                                                            i = R.id.search_input;
                                                            EditText editText = (EditText) dl6.e(view, R.id.search_input);
                                                            if (editText != null) {
                                                                i = R.id.search_input_layout;
                                                                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.search_input_layout);
                                                                if (frameLayout != null) {
                                                                    i = R.id.search_recycler;
                                                                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.search_recycler);
                                                                    if (recyclerView != null) {
                                                                        i = R.id.search_tabs;
                                                                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.search_tabs);
                                                                        if (linearLayout3 != null) {
                                                                            i = R.id.search_title;
                                                                            if (((TextView) dl6.e(view, R.id.search_title)) != null) {
                                                                                return new j02((ConstraintLayout) view, textView, textView2, textView3, textView4, clanBadgeView, linearLayout, textView5, textView6, textView7, imageView, linearLayout2, textView8, textView9, editText, frameLayout, recyclerView, linearLayout3);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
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
}
