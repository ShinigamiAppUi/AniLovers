package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.flexbox.FlexboxLayout;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final /* synthetic */ class ya4 extends x82 implements a82 {
    public static final ya4 G = new x82(1, z12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentProfileBinding;", 0);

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
                i = R.id.friend_button_gift;
                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.friend_button_gift);
                if (linearLayout2 != null) {
                    i = R.id.friend_button_gift_spacer;
                    View e = dl6.e(view, R.id.friend_button_gift_spacer);
                    if (e != null) {
                        i = R.id.friend_button_primary;
                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.friend_button_primary);
                        if (linearLayout3 != null) {
                            i = R.id.friend_button_primary_icon;
                            ImageView imageView2 = (ImageView) dl6.e(view, R.id.friend_button_primary_icon);
                            if (imageView2 != null) {
                                i = R.id.friend_button_primary_text;
                                TextView textView = (TextView) dl6.e(view, R.id.friend_button_primary_text);
                                if (textView != null) {
                                    i = R.id.friend_button_secondary;
                                    LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.friend_button_secondary);
                                    if (linearLayout4 != null) {
                                        i = R.id.friend_button_secondary_icon;
                                        ImageView imageView3 = (ImageView) dl6.e(view, R.id.friend_button_secondary_icon);
                                        if (imageView3 != null) {
                                            i = R.id.friend_button_secondary_text;
                                            TextView textView2 = (TextView) dl6.e(view, R.id.friend_button_secondary_text);
                                            if (textView2 != null) {
                                                i = R.id.friend_button_secondary_wrapper;
                                                LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.friend_button_secondary_wrapper);
                                                if (linearLayout5 != null) {
                                                    i = R.id.friend_button_spacer;
                                                    View e2 = dl6.e(view, R.id.friend_button_spacer);
                                                    if (e2 != null) {
                                                        i = R.id.loading_indicator;
                                                        LottieAnimationView lottieAnimationView = (LottieAnimationView) dl6.e(view, R.id.loading_indicator);
                                                        if (lottieAnimationView != null) {
                                                            i = R.id.logout_profile;
                                                            TextView textView3 = (TextView) dl6.e(view, R.id.logout_profile);
                                                            if (textView3 != null) {
                                                                i = R.id.profile_badge;
                                                                View e3 = dl6.e(view, R.id.profile_badge);
                                                                if (e3 != null) {
                                                                    int i2 = R.id.glowing_badges;
                                                                    ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(e3, R.id.glowing_badges);
                                                                    if (shimmerFrameLayout != null) {
                                                                        i2 = R.id.normal_badges;
                                                                        View e4 = dl6.e(e3, R.id.normal_badges);
                                                                        if (e4 != null) {
                                                                            i2 = R.id.profile_title;
                                                                            TextView textView4 = (TextView) dl6.e(e3, R.id.profile_title);
                                                                            if (textView4 != null) {
                                                                                os osVar = new os((ConstraintLayout) e3, shimmerFrameLayout, e4, textView4, (byte) 11);
                                                                                i = R.id.profile_badges;
                                                                                if (((FlexboxLayout) dl6.e(view, R.id.profile_badges)) != null) {
                                                                                    i = R.id.profile_clan_badge;
                                                                                    ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.profile_clan_badge);
                                                                                    if (clanBadgeView != null) {
                                                                                        i = R.id.profile_comments;
                                                                                        TextView textView5 = (TextView) dl6.e(view, R.id.profile_comments);
                                                                                        if (textView5 != null) {
                                                                                            i = R.id.profile_discord_link;
                                                                                            TextView textView6 = (TextView) dl6.e(view, R.id.profile_discord_link);
                                                                                            if (textView6 != null) {
                                                                                                i = R.id.profile_friends_count;
                                                                                                TextView textView7 = (TextView) dl6.e(view, R.id.profile_friends_count);
                                                                                                if (textView7 != null) {
                                                                                                    i = R.id.profile_friends_metric;
                                                                                                    LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.profile_friends_metric);
                                                                                                    if (linearLayout6 != null) {
                                                                                                        i = R.id.profile_header_background;
                                                                                                        View e5 = dl6.e(view, R.id.profile_header_background);
                                                                                                        if (e5 != null) {
                                                                                                            i = R.id.profile_header_wallpaper;
                                                                                                            ImageView imageView4 = (ImageView) dl6.e(view, R.id.profile_header_wallpaper);
                                                                                                            if (imageView4 != null) {
                                                                                                                i = R.id.profile_header_wallpaper_scrim;
                                                                                                                View e6 = dl6.e(view, R.id.profile_header_wallpaper_scrim);
                                                                                                                if (e6 != null) {
                                                                                                                    i = R.id.profile_id;
                                                                                                                    TextView textView8 = (TextView) dl6.e(view, R.id.profile_id);
                                                                                                                    if (textView8 != null) {
                                                                                                                        i = R.id.profile_image;
                                                                                                                        ImageView imageView5 = (ImageView) dl6.e(view, R.id.profile_image);
                                                                                                                        if (imageView5 != null) {
                                                                                                                            i = R.id.profile_image_card;
                                                                                                                            if (((CardView) dl6.e(view, R.id.profile_image_card)) != null) {
                                                                                                                                i = R.id.profile_joined;
                                                                                                                                TextView textView9 = (TextView) dl6.e(view, R.id.profile_joined);
                                                                                                                                if (textView9 != null) {
                                                                                                                                    i = R.id.profile_links;
                                                                                                                                    LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.profile_links);
                                                                                                                                    if (linearLayout7 != null) {
                                                                                                                                        i = R.id.profile_lvl;
                                                                                                                                        TextView textView10 = (TextView) dl6.e(view, R.id.profile_lvl);
                                                                                                                                        if (textView10 != null) {
                                                                                                                                            i = R.id.profile_lvl_shimmer;
                                                                                                                                            ShimmerFrameLayout shimmerFrameLayout2 = (ShimmerFrameLayout) dl6.e(view, R.id.profile_lvl_shimmer);
                                                                                                                                            if (shimmerFrameLayout2 != null) {
                                                                                                                                                i = R.id.profile_metrics;
                                                                                                                                                if (((LinearLayout) dl6.e(view, R.id.profile_metrics)) != null) {
                                                                                                                                                    i = R.id.profile_motion;
                                                                                                                                                    MotionLayout motionLayout = (MotionLayout) dl6.e(view, R.id.profile_motion);
                                                                                                                                                    if (motionLayout != null) {
                                                                                                                                                        i = R.id.profile_recent;
                                                                                                                                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.profile_recent);
                                                                                                                                                        if (recyclerView != null) {
                                                                                                                                                            i = R.id.profile_support_link;
                                                                                                                                                            TextView textView11 = (TextView) dl6.e(view, R.id.profile_support_link);
                                                                                                                                                            if (textView11 != null) {
                                                                                                                                                                i = R.id.profile_sync_photo_btn;
                                                                                                                                                                ImageView imageView6 = (ImageView) dl6.e(view, R.id.profile_sync_photo_btn);
                                                                                                                                                                if (imageView6 != null) {
                                                                                                                                                                    i = R.id.profile_tab;
                                                                                                                                                                    TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.profile_tab);
                                                                                                                                                                    if (tabLayout != null) {
                                                                                                                                                                        i = R.id.profile_username;
                                                                                                                                                                        TextView textView12 = (TextView) dl6.e(view, R.id.profile_username);
                                                                                                                                                                        if (textView12 != null) {
                                                                                                                                                                            i = R.id.profile_username_mini;
                                                                                                                                                                            TextView textView13 = (TextView) dl6.e(view, R.id.profile_username_mini);
                                                                                                                                                                            if (textView13 != null) {
                                                                                                                                                                                i = R.id.profile_verified;
                                                                                                                                                                                ImageView imageView7 = (ImageView) dl6.e(view, R.id.profile_verified);
                                                                                                                                                                                if (imageView7 != null) {
                                                                                                                                                                                    i = R.id.profile_verified_mini;
                                                                                                                                                                                    ImageView imageView8 = (ImageView) dl6.e(view, R.id.profile_verified_mini);
                                                                                                                                                                                    if (imageView8 != null) {
                                                                                                                                                                                        i = R.id.profile_watchtime;
                                                                                                                                                                                        TextView textView14 = (TextView) dl6.e(view, R.id.profile_watchtime);
                                                                                                                                                                                        if (textView14 != null) {
                                                                                                                                                                                            i = R.id.profile_zoo_link;
                                                                                                                                                                                            TextView textView15 = (TextView) dl6.e(view, R.id.profile_zoo_link);
                                                                                                                                                                                            if (textView15 != null) {
                                                                                                                                                                                                return new z12((ConstraintLayout) view, imageView, linearLayout, linearLayout2, e, linearLayout3, imageView2, textView, linearLayout4, imageView3, textView2, linearLayout5, e2, lottieAnimationView, textView3, osVar, clanBadgeView, textView5, textView6, textView7, linearLayout6, e5, imageView4, e6, textView8, imageView5, textView9, linearLayout7, textView10, shimmerFrameLayout2, motionLayout, recyclerView, textView11, imageView6, tabLayout, textView12, textView13, imageView7, imageView8, textView14, textView15);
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
                                                                    js3.v("Missing required view with ID: ".concat(e3.getResources().getResourceName(i2)));
                                                                    return null;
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
