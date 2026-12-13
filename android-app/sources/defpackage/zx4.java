package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes2.dex */
public final /* synthetic */ class zx4 extends x82 implements a82 {
    public static final zx4 G = new x82(1, d22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentSettingBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.anime_title2_as_main;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.anime_title2_as_main);
        if (linearLayout != null) {
            i = R.id.back_button;
            ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
            if (imageView != null) {
                i = R.id.community_buttons;
                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.community_buttons);
                if (linearLayout2 != null) {
                    i = R.id.discord_link;
                    LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.discord_link);
                    if (linearLayout3 != null) {
                        i = R.id.email_admin;
                        LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.email_admin);
                        if (linearLayout4 != null) {
                            i = R.id.exp_dialog_toggle;
                            LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.exp_dialog_toggle);
                            if (linearLayout5 != null) {
                                i = R.id.fragment_title;
                                if (((TextView) dl6.e(view, R.id.fragment_title)) != null) {
                                    i = R.id.fragment_title_separator;
                                    View e = dl6.e(view, R.id.fragment_title_separator);
                                    if (e != null) {
                                        i = R.id.hide_giveaway_card;
                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.hide_giveaway_card);
                                        if (linearLayout6 != null) {
                                            i = R.id.hide_other_wallpaper;
                                            LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.hide_other_wallpaper);
                                            if (linearLayout7 != null) {
                                                i = R.id.hide_self_wallpaper;
                                                LinearLayout linearLayout8 = (LinearLayout) dl6.e(view, R.id.hide_self_wallpaper);
                                                if (linearLayout8 != null) {
                                                    i = R.id.home_user_email;
                                                    TextView textView = (TextView) dl6.e(view, R.id.home_user_email);
                                                    if (textView != null) {
                                                        i = R.id.logout;
                                                        TextView textView2 = (TextView) dl6.e(view, R.id.logout);
                                                        if (textView2 != null) {
                                                            i = R.id.native_ad_container;
                                                            FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.native_ad_container);
                                                            if (frameLayout != null) {
                                                                i = R.id.notif_charisma_love;
                                                                LinearLayout linearLayout9 = (LinearLayout) dl6.e(view, R.id.notif_charisma_love);
                                                                if (linearLayout9 != null) {
                                                                    i = R.id.notif_friend_request;
                                                                    LinearLayout linearLayout10 = (LinearLayout) dl6.e(view, R.id.notif_friend_request);
                                                                    if (linearLayout10 != null) {
                                                                        i = R.id.notif_new_anime;
                                                                        LinearLayout linearLayout11 = (LinearLayout) dl6.e(view, R.id.notif_new_anime);
                                                                        if (linearLayout11 != null) {
                                                                            i = R.id.notif_reply;
                                                                            LinearLayout linearLayout12 = (LinearLayout) dl6.e(view, R.id.notif_reply);
                                                                            if (linearLayout12 != null) {
                                                                                i = R.id.notif_subscribed;
                                                                                LinearLayout linearLayout13 = (LinearLayout) dl6.e(view, R.id.notif_subscribed);
                                                                                if (linearLayout13 != null) {
                                                                                    i = R.id.privacy_policy;
                                                                                    LinearLayout linearLayout14 = (LinearLayout) dl6.e(view, R.id.privacy_policy);
                                                                                    if (linearLayout14 != null) {
                                                                                        i = R.id.quality_text;
                                                                                        TextView textView3 = (TextView) dl6.e(view, R.id.quality_text);
                                                                                        if (textView3 != null) {
                                                                                            i = R.id.rating_app;
                                                                                            LinearLayout linearLayout15 = (LinearLayout) dl6.e(view, R.id.rating_app);
                                                                                            if (linearLayout15 != null) {
                                                                                                i = R.id.setting_user_identity;
                                                                                                UserIdentityView userIdentityView = (UserIdentityView) dl6.e(view, R.id.setting_user_identity);
                                                                                                if (userIdentityView != null) {
                                                                                                    i = R.id.stream_quality;
                                                                                                    LinearLayout linearLayout16 = (LinearLayout) dl6.e(view, R.id.stream_quality);
                                                                                                    if (linearLayout16 != null) {
                                                                                                        i = R.id.support_link;
                                                                                                        LinearLayout linearLayout17 = (LinearLayout) dl6.e(view, R.id.support_link);
                                                                                                        if (linearLayout17 != null) {
                                                                                                            i = R.id.terms_of_service;
                                                                                                            LinearLayout linearLayout18 = (LinearLayout) dl6.e(view, R.id.terms_of_service);
                                                                                                            if (linearLayout18 != null) {
                                                                                                                i = R.id.user_profile;
                                                                                                                LinearLayout linearLayout19 = (LinearLayout) dl6.e(view, R.id.user_profile);
                                                                                                                if (linearLayout19 != null) {
                                                                                                                    i = R.id.version_text;
                                                                                                                    TextView textView4 = (TextView) dl6.e(view, R.id.version_text);
                                                                                                                    if (textView4 != null) {
                                                                                                                        return new d22((ConstraintLayout) view, linearLayout, imageView, linearLayout2, linearLayout3, linearLayout4, linearLayout5, e, linearLayout6, linearLayout7, linearLayout8, textView, textView2, frameLayout, linearLayout9, linearLayout10, linearLayout11, linearLayout12, linearLayout13, linearLayout14, textView3, linearLayout15, userIdentityView, linearLayout16, linearLayout17, linearLayout18, linearLayout19, textView4);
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
