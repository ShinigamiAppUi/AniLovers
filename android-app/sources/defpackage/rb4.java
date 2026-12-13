package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaAuraView;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.custom.view.UserIdentityBadgesView;

/* loaded from: classes2.dex */
public final /* synthetic */ class rb4 extends x82 implements a82 {
    public static final rb4 G = new x82(1, a22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentProfileV2Binding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.friend_action_area;
            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.friend_action_area);
            if (linearLayout != null) {
                i = R.id.friend_button_dm;
                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.friend_button_dm);
                if (linearLayout2 != null) {
                    i = R.id.friend_button_dm_spacer;
                    View e = dl6.e(view, R.id.friend_button_dm_spacer);
                    if (e != null) {
                        i = R.id.friend_button_gift;
                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.friend_button_gift);
                        if (linearLayout3 != null) {
                            i = R.id.friend_button_gift_spacer;
                            View e2 = dl6.e(view, R.id.friend_button_gift_spacer);
                            if (e2 != null) {
                                i = R.id.friend_button_primary;
                                LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.friend_button_primary);
                                if (linearLayout4 != null) {
                                    i = R.id.friend_button_primary_icon;
                                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.friend_button_primary_icon);
                                    if (imageView2 != null) {
                                        i = R.id.friend_button_primary_text;
                                        TextView textView = (TextView) dl6.e(view, R.id.friend_button_primary_text);
                                        if (textView != null) {
                                            i = R.id.friend_button_secondary;
                                            LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.friend_button_secondary);
                                            if (linearLayout5 != null) {
                                                i = R.id.friend_button_secondary_icon;
                                                ImageView imageView3 = (ImageView) dl6.e(view, R.id.friend_button_secondary_icon);
                                                if (imageView3 != null) {
                                                    i = R.id.friend_button_secondary_text;
                                                    TextView textView2 = (TextView) dl6.e(view, R.id.friend_button_secondary_text);
                                                    if (textView2 != null) {
                                                        i = R.id.friend_button_secondary_wrapper;
                                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.friend_button_secondary_wrapper);
                                                        if (linearLayout6 != null) {
                                                            i = R.id.friend_button_spacer;
                                                            View e3 = dl6.e(view, R.id.friend_button_spacer);
                                                            if (e3 != null) {
                                                                i = R.id.loading_indicator;
                                                                LottieAnimationView lottieAnimationView = (LottieAnimationView) dl6.e(view, R.id.loading_indicator);
                                                                if (lottieAnimationView != null) {
                                                                    i = R.id.logout_profile;
                                                                    TextView textView3 = (TextView) dl6.e(view, R.id.logout_profile);
                                                                    if (textView3 != null) {
                                                                        i = R.id.profile_app_bar;
                                                                        AppBarLayout appBarLayout = (AppBarLayout) dl6.e(view, R.id.profile_app_bar);
                                                                        if (appBarLayout != null) {
                                                                            i = R.id.profile_badges;
                                                                            UserIdentityBadgesView userIdentityBadgesView = (UserIdentityBadgesView) dl6.e(view, R.id.profile_badges);
                                                                            if (userIdentityBadgesView != null) {
                                                                                i = R.id.profile_charisma_aura;
                                                                                CharismaAuraView charismaAuraView = (CharismaAuraView) dl6.e(view, R.id.profile_charisma_aura);
                                                                                if (charismaAuraView != null) {
                                                                                    i = R.id.profile_charisma_medal;
                                                                                    CharismaMedalView charismaMedalView = (CharismaMedalView) dl6.e(view, R.id.profile_charisma_medal);
                                                                                    if (charismaMedalView != null) {
                                                                                        i = R.id.profile_clan_name;
                                                                                        TextView textView4 = (TextView) dl6.e(view, R.id.profile_clan_name);
                                                                                        if (textView4 != null) {
                                                                                            i = R.id.profile_collapsed_scrim;
                                                                                            View e4 = dl6.e(view, R.id.profile_collapsed_scrim);
                                                                                            if (e4 != null) {
                                                                                                i = R.id.profile_comments;
                                                                                                TextView textView5 = (TextView) dl6.e(view, R.id.profile_comments);
                                                                                                if (textView5 != null) {
                                                                                                    i = R.id.profile_content;
                                                                                                    CoordinatorLayout coordinatorLayout = (CoordinatorLayout) dl6.e(view, R.id.profile_content);
                                                                                                    if (coordinatorLayout != null) {
                                                                                                        i = R.id.profile_friends_count;
                                                                                                        TextView textView6 = (TextView) dl6.e(view, R.id.profile_friends_count);
                                                                                                        if (textView6 != null) {
                                                                                                            i = R.id.profile_friends_metric;
                                                                                                            LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.profile_friends_metric);
                                                                                                            if (linearLayout7 != null) {
                                                                                                                i = R.id.profile_glow;
                                                                                                                View e5 = dl6.e(view, R.id.profile_glow);
                                                                                                                if (e5 != null) {
                                                                                                                    i = R.id.profile_header;
                                                                                                                    if (((ConstraintLayout) dl6.e(view, R.id.profile_header)) != null) {
                                                                                                                        i = R.id.profile_header_background;
                                                                                                                        View e6 = dl6.e(view, R.id.profile_header_background);
                                                                                                                        if (e6 != null) {
                                                                                                                            i = R.id.profile_header_wallpaper;
                                                                                                                            ImageView imageView4 = (ImageView) dl6.e(view, R.id.profile_header_wallpaper);
                                                                                                                            if (imageView4 != null) {
                                                                                                                                i = R.id.profile_header_wallpaper_scrim;
                                                                                                                                View e7 = dl6.e(view, R.id.profile_header_wallpaper_scrim);
                                                                                                                                if (e7 != null) {
                                                                                                                                    i = R.id.profile_image;
                                                                                                                                    ImageView imageView5 = (ImageView) dl6.e(view, R.id.profile_image);
                                                                                                                                    if (imageView5 != null) {
                                                                                                                                        i = R.id.profile_image_card;
                                                                                                                                        if (((CardView) dl6.e(view, R.id.profile_image_card)) != null) {
                                                                                                                                            i = R.id.profile_image_ring;
                                                                                                                                            FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.profile_image_ring);
                                                                                                                                            if (frameLayout != null) {
                                                                                                                                                i = R.id.profile_joined;
                                                                                                                                                TextView textView7 = (TextView) dl6.e(view, R.id.profile_joined);
                                                                                                                                                if (textView7 != null) {
                                                                                                                                                    i = R.id.profile_links;
                                                                                                                                                    LinearLayout linearLayout8 = (LinearLayout) dl6.e(view, R.id.profile_links);
                                                                                                                                                    if (linearLayout8 != null) {
                                                                                                                                                        i = R.id.profile_love_button;
                                                                                                                                                        LinearLayout linearLayout9 = (LinearLayout) dl6.e(view, R.id.profile_love_button);
                                                                                                                                                        if (linearLayout9 != null) {
                                                                                                                                                            i = R.id.profile_love_icon;
                                                                                                                                                            ImageView imageView6 = (ImageView) dl6.e(view, R.id.profile_love_icon);
                                                                                                                                                            if (imageView6 != null) {
                                                                                                                                                                i = R.id.profile_love_left;
                                                                                                                                                                TextView textView8 = (TextView) dl6.e(view, R.id.profile_love_left);
                                                                                                                                                                if (textView8 != null) {
                                                                                                                                                                    i = R.id.profile_love_spacer;
                                                                                                                                                                    View e8 = dl6.e(view, R.id.profile_love_spacer);
                                                                                                                                                                    if (e8 != null) {
                                                                                                                                                                        i = R.id.profile_love_text;
                                                                                                                                                                        TextView textView9 = (TextView) dl6.e(view, R.id.profile_love_text);
                                                                                                                                                                        if (textView9 != null) {
                                                                                                                                                                            i = R.id.profile_love_wrapper;
                                                                                                                                                                            FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.profile_love_wrapper);
                                                                                                                                                                            if (frameLayout2 != null) {
                                                                                                                                                                                i = R.id.profile_metrics;
                                                                                                                                                                                LinearLayout linearLayout10 = (LinearLayout) dl6.e(view, R.id.profile_metrics);
                                                                                                                                                                                if (linearLayout10 != null) {
                                                                                                                                                                                    i = R.id.profile_mini_identity;
                                                                                                                                                                                    LinearLayout linearLayout11 = (LinearLayout) dl6.e(view, R.id.profile_mini_identity);
                                                                                                                                                                                    if (linearLayout11 != null) {
                                                                                                                                                                                        i = R.id.profile_name_row;
                                                                                                                                                                                        LinearLayout linearLayout12 = (LinearLayout) dl6.e(view, R.id.profile_name_row);
                                                                                                                                                                                        if (linearLayout12 != null) {
                                                                                                                                                                                            i = R.id.profile_recent;
                                                                                                                                                                                            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.profile_recent);
                                                                                                                                                                                            if (recyclerView != null) {
                                                                                                                                                                                                i = R.id.profile_sync_photo_btn;
                                                                                                                                                                                                ImageView imageView7 = (ImageView) dl6.e(view, R.id.profile_sync_photo_btn);
                                                                                                                                                                                                if (imageView7 != null) {
                                                                                                                                                                                                    i = R.id.profile_tab;
                                                                                                                                                                                                    TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.profile_tab);
                                                                                                                                                                                                    if (tabLayout != null) {
                                                                                                                                                                                                        i = R.id.profile_toolbar;
                                                                                                                                                                                                        if (((ConstraintLayout) dl6.e(view, R.id.profile_toolbar)) != null) {
                                                                                                                                                                                                            i = R.id.profile_user_id;
                                                                                                                                                                                                            TextView textView10 = (TextView) dl6.e(view, R.id.profile_user_id);
                                                                                                                                                                                                            if (textView10 != null) {
                                                                                                                                                                                                                i = R.id.profile_username;
                                                                                                                                                                                                                TextView textView11 = (TextView) dl6.e(view, R.id.profile_username);
                                                                                                                                                                                                                if (textView11 != null) {
                                                                                                                                                                                                                    i = R.id.profile_username_mini;
                                                                                                                                                                                                                    TextView textView12 = (TextView) dl6.e(view, R.id.profile_username_mini);
                                                                                                                                                                                                                    if (textView12 != null) {
                                                                                                                                                                                                                        i = R.id.profile_verified;
                                                                                                                                                                                                                        ImageView imageView8 = (ImageView) dl6.e(view, R.id.profile_verified);
                                                                                                                                                                                                                        if (imageView8 != null) {
                                                                                                                                                                                                                            i = R.id.profile_verified_mini;
                                                                                                                                                                                                                            ImageView imageView9 = (ImageView) dl6.e(view, R.id.profile_verified_mini);
                                                                                                                                                                                                                            if (imageView9 != null) {
                                                                                                                                                                                                                                i = R.id.profile_watchtime;
                                                                                                                                                                                                                                TextView textView13 = (TextView) dl6.e(view, R.id.profile_watchtime);
                                                                                                                                                                                                                                if (textView13 != null) {
                                                                                                                                                                                                                                    i = R.id.profile_zoo_link;
                                                                                                                                                                                                                                    TextView textView14 = (TextView) dl6.e(view, R.id.profile_zoo_link);
                                                                                                                                                                                                                                    if (textView14 != null) {
                                                                                                                                                                                                                                        i = R.id.scroll_top;
                                                                                                                                                                                                                                        ImageView imageView10 = (ImageView) dl6.e(view, R.id.scroll_top);
                                                                                                                                                                                                                                        if (imageView10 != null) {
                                                                                                                                                                                                                                            return new a22((ConstraintLayout) view, imageView, linearLayout, linearLayout2, e, linearLayout3, e2, linearLayout4, imageView2, textView, linearLayout5, imageView3, textView2, linearLayout6, e3, lottieAnimationView, textView3, appBarLayout, userIdentityBadgesView, charismaAuraView, charismaMedalView, textView4, e4, textView5, coordinatorLayout, textView6, linearLayout7, e5, e6, imageView4, e7, imageView5, frameLayout, textView7, linearLayout8, linearLayout9, imageView6, textView8, e8, textView9, frameLayout2, linearLayout10, linearLayout11, linearLayout12, recyclerView, imageView7, tabLayout, textView10, textView11, textView12, imageView8, imageView9, textView13, textView14, imageView10);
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
