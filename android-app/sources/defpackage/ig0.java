package defpackage;

import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final /* synthetic */ class ig0 extends x82 implements a82 {
    public static final ig0 G = new x82(1, g02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanNoneBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.btn_browse;
        MaterialButton materialButton = (MaterialButton) dl6.e(view, R.id.btn_browse);
        if (materialButton != null) {
            i = R.id.btn_create;
            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.btn_create);
            if (linearLayout != null) {
                i = R.id.btn_tutorial;
                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.btn_tutorial);
                if (linearLayout2 != null) {
                    i = R.id.clan_none_back;
                    ImageButton imageButton = (ImageButton) dl6.e(view, R.id.clan_none_back);
                    if (imageButton != null) {
                        i = R.id.clan_none_badge_lv1;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.clan_none_badge_lv1);
                        if (clanBadgeView != null) {
                            i = R.id.clan_none_badge_lv200;
                            ClanBadgeView clanBadgeView2 = (ClanBadgeView) dl6.e(view, R.id.clan_none_badge_lv200);
                            if (clanBadgeView2 != null) {
                                i = R.id.clan_none_badge_lv275;
                                ClanBadgeView clanBadgeView3 = (ClanBadgeView) dl6.e(view, R.id.clan_none_badge_lv275);
                                if (clanBadgeView3 != null) {
                                    i = R.id.clan_none_description;
                                    if (((TextView) dl6.e(view, R.id.clan_none_description)) != null) {
                                        i = R.id.clan_none_emblems;
                                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.clan_none_emblems);
                                        if (linearLayout3 != null) {
                                            i = R.id.clan_none_price;
                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.clan_none_price);
                                            if (linearLayout4 != null) {
                                                i = R.id.clan_none_price_value;
                                                TextView textView = (TextView) dl6.e(view, R.id.clan_none_price_value);
                                                if (textView != null) {
                                                    i = R.id.clan_none_title;
                                                    if (((TextView) dl6.e(view, R.id.clan_none_title)) != null) {
                                                        i = R.id.clan_none_topbar;
                                                        LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.clan_none_topbar);
                                                        if (linearLayout5 != null) {
                                                            return new g02((LinearLayout) view, materialButton, linearLayout, linearLayout2, imageButton, clanBadgeView, clanBadgeView2, clanBadgeView3, linearLayout3, linearLayout4, textView, linearLayout5);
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
