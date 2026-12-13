package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final /* synthetic */ class ha0 extends x82 implements a82 {
    public static final ha0 G = new x82(1, b02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanCreateBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back;
        ImageButton imageButton = (ImageButton) dl6.e(view, R.id.back);
        if (imageButton != null) {
            i = R.id.banner_options;
            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.banner_options);
            if (linearLayout != null) {
                i = R.id.btn_confirm;
                MaterialButton materialButton = (MaterialButton) dl6.e(view, R.id.btn_confirm);
                if (materialButton != null) {
                    i = R.id.clan_badge_preview;
                    ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.clan_badge_preview);
                    if (clanBadgeView != null) {
                        i = R.id.clan_create_content;
                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.clan_create_content);
                        if (linearLayout2 != null) {
                            i = R.id.clan_create_scroll;
                            NestedScrollView nestedScrollView = (NestedScrollView) dl6.e(view, R.id.clan_create_scroll);
                            if (nestedScrollView != null) {
                                i = R.id.clan_create_stage;
                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.clan_create_stage);
                                if (linearLayout3 != null) {
                                    i = R.id.color_options;
                                    LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.color_options);
                                    if (linearLayout4 != null) {
                                        i = R.id.cost_value;
                                        TextView textView = (TextView) dl6.e(view, R.id.cost_value);
                                        if (textView != null) {
                                            i = R.id.level_input;
                                            TextView textView2 = (TextView) dl6.e(view, R.id.level_input);
                                            if (textView2 != null) {
                                                i = R.id.level_minus;
                                                ImageView imageView = (ImageView) dl6.e(view, R.id.level_minus);
                                                if (imageView != null) {
                                                    i = R.id.level_plus;
                                                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.level_plus);
                                                    if (imageView2 != null) {
                                                        i = R.id.level_stepper;
                                                        if (((LinearLayout) dl6.e(view, R.id.level_stepper)) != null) {
                                                            i = R.id.name_counter;
                                                            TextView textView3 = (TextView) dl6.e(view, R.id.name_counter);
                                                            if (textView3 != null) {
                                                                i = R.id.name_error;
                                                                TextView textView4 = (TextView) dl6.e(view, R.id.name_error);
                                                                if (textView4 != null) {
                                                                    i = R.id.name_input;
                                                                    EditText editText = (EditText) dl6.e(view, R.id.name_input);
                                                                    if (editText != null) {
                                                                        i = R.id.name_layout;
                                                                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.name_layout);
                                                                        if (frameLayout != null) {
                                                                            i = R.id.policy_approval;
                                                                            LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.policy_approval);
                                                                            if (linearLayout5 != null) {
                                                                                i = R.id.policy_approval_check;
                                                                                ImageView imageView3 = (ImageView) dl6.e(view, R.id.policy_approval_check);
                                                                                if (imageView3 != null) {
                                                                                    i = R.id.policy_approval_icon;
                                                                                    ImageView imageView4 = (ImageView) dl6.e(view, R.id.policy_approval_icon);
                                                                                    if (imageView4 != null) {
                                                                                        i = R.id.policy_closed;
                                                                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.policy_closed);
                                                                                        if (linearLayout6 != null) {
                                                                                            i = R.id.policy_closed_check;
                                                                                            ImageView imageView5 = (ImageView) dl6.e(view, R.id.policy_closed_check);
                                                                                            if (imageView5 != null) {
                                                                                                i = R.id.policy_closed_icon;
                                                                                                ImageView imageView6 = (ImageView) dl6.e(view, R.id.policy_closed_icon);
                                                                                                if (imageView6 != null) {
                                                                                                    i = R.id.policy_open;
                                                                                                    LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.policy_open);
                                                                                                    if (linearLayout7 != null) {
                                                                                                        i = R.id.policy_open_check;
                                                                                                        ImageView imageView7 = (ImageView) dl6.e(view, R.id.policy_open_check);
                                                                                                        if (imageView7 != null) {
                                                                                                            i = R.id.policy_open_icon;
                                                                                                            ImageView imageView8 = (ImageView) dl6.e(view, R.id.policy_open_icon);
                                                                                                            if (imageView8 != null) {
                                                                                                                i = R.id.summary_panel;
                                                                                                                LinearLayout linearLayout8 = (LinearLayout) dl6.e(view, R.id.summary_panel);
                                                                                                                if (linearLayout8 != null) {
                                                                                                                    i = R.id.tag_counter;
                                                                                                                    TextView textView5 = (TextView) dl6.e(view, R.id.tag_counter);
                                                                                                                    if (textView5 != null) {
                                                                                                                        i = R.id.tag_error;
                                                                                                                        TextView textView6 = (TextView) dl6.e(view, R.id.tag_error);
                                                                                                                        if (textView6 != null) {
                                                                                                                            i = R.id.tag_input;
                                                                                                                            EditText editText2 = (EditText) dl6.e(view, R.id.tag_input);
                                                                                                                            if (editText2 != null) {
                                                                                                                                i = R.id.tag_layout;
                                                                                                                                FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.tag_layout);
                                                                                                                                if (frameLayout2 != null) {
                                                                                                                                    i = R.id.wallet_value;
                                                                                                                                    TextView textView7 = (TextView) dl6.e(view, R.id.wallet_value);
                                                                                                                                    if (textView7 != null) {
                                                                                                                                        i = R.id.warning_check;
                                                                                                                                        LinearLayout linearLayout9 = (LinearLayout) dl6.e(view, R.id.warning_check);
                                                                                                                                        if (linearLayout9 != null) {
                                                                                                                                            i = R.id.warning_check_icon;
                                                                                                                                            ImageView imageView9 = (ImageView) dl6.e(view, R.id.warning_check_icon);
                                                                                                                                            if (imageView9 != null) {
                                                                                                                                                return new b02((FrameLayout) view, imageButton, linearLayout, materialButton, clanBadgeView, linearLayout2, nestedScrollView, linearLayout3, linearLayout4, textView, textView2, imageView, imageView2, textView3, textView4, editText, frameLayout, linearLayout5, imageView3, imageView4, linearLayout6, imageView5, imageView6, linearLayout7, imageView7, imageView8, linearLayout8, textView5, textView6, editText2, frameLayout2, textView7, linearLayout9, imageView9);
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
