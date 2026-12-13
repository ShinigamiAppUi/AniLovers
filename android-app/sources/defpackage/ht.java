package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.RingingBellView;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes.dex */
public final class ht implements rz5 {
    public final /* synthetic */ byte a;
    public final ViewGroup b;
    public final Object c;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final View h;
    public final TextView i;
    public final View j;

    public ht(FrameLayout frameLayout, TextView textView, ImageView imageView, FrameLayout frameLayout2, LinearLayout linearLayout, TextView textView2, TextView textView3, TextView textView4, View view) {
        this.a = (byte) 8;
        this.c = frameLayout;
        this.d = textView;
        this.e = imageView;
        this.f = frameLayout2;
        this.b = linearLayout;
        this.g = textView2;
        this.h = textView3;
        this.i = textView4;
        this.j = view;
    }

    public static ht a(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.display_hide_giveaway_card;
        LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.display_hide_giveaway_card);
        if (linearLayout2 != null) {
            i = R.id.display_hide_giveaway_card_switch;
            MaterialSwitch materialSwitch = (MaterialSwitch) dl6.e(view, R.id.display_hide_giveaway_card_switch);
            if (materialSwitch != null) {
                i = R.id.display_hide_other_wallpaper;
                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.display_hide_other_wallpaper);
                if (linearLayout3 != null) {
                    i = R.id.display_hide_other_wallpaper_switch;
                    MaterialSwitch materialSwitch2 = (MaterialSwitch) dl6.e(view, R.id.display_hide_other_wallpaper_switch);
                    if (materialSwitch2 != null) {
                        i = R.id.display_hide_self_wallpaper;
                        LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.display_hide_self_wallpaper);
                        if (linearLayout4 != null) {
                            i = R.id.display_hide_self_wallpaper_switch;
                            MaterialSwitch materialSwitch3 = (MaterialSwitch) dl6.e(view, R.id.display_hide_self_wallpaper_switch);
                            if (materialSwitch3 != null) {
                                i = R.id.display_show_exp_dialog;
                                LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.display_show_exp_dialog);
                                if (linearLayout5 != null) {
                                    i = R.id.display_show_exp_dialog_switch;
                                    MaterialSwitch materialSwitch4 = (MaterialSwitch) dl6.e(view, R.id.display_show_exp_dialog_switch);
                                    if (materialSwitch4 != null) {
                                        return new ht(linearLayout, linearLayout2, materialSwitch, linearLayout3, materialSwitch2, linearLayout4, materialSwitch3, linearLayout5, materialSwitch4);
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

    public static ht b(View view) {
        int i = R.id.beli_premium;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.beli_premium);
        if (linearLayout != null) {
            i = R.id.dialog_icon;
            ImageView imageView = (ImageView) dl6.e(view, R.id.dialog_icon);
            if (imageView != null) {
                i = R.id.dialog_nokey_card;
                if (((ConstraintLayout) dl6.e(view, R.id.dialog_nokey_card)) != null) {
                    i = R.id.dialog_nokey_content;
                    TextView textView = (TextView) dl6.e(view, R.id.dialog_nokey_content);
                    if (textView != null) {
                        i = R.id.dialog_nokey_header;
                        TextView textView2 = (TextView) dl6.e(view, R.id.dialog_nokey_header);
                        if (textView2 != null) {
                            i = R.id.dialog_nokey_iklan;
                            TextView textView3 = (TextView) dl6.e(view, R.id.dialog_nokey_iklan);
                            if (textView3 != null) {
                                i = R.id.dialog_nokey_premium;
                                TextView textView4 = (TextView) dl6.e(view, R.id.dialog_nokey_premium);
                                if (textView4 != null) {
                                    i = R.id.dialog_nokey_recharge_amount;
                                    TextView textView5 = (TextView) dl6.e(view, R.id.dialog_nokey_recharge_amount);
                                    if (textView5 != null) {
                                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                        i = R.id.not_found_icon;
                                        ImageView imageView2 = (ImageView) dl6.e(view, R.id.not_found_icon);
                                        if (imageView2 != null) {
                                            return new ht(constraintLayout, linearLayout, imageView, textView, textView2, textView3, textView4, textView5, imageView2);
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

    public static ht c(View view) {
        int i = R.id.anime_image;
        ImageView imageView = (ImageView) dl6.e(view, R.id.anime_image);
        if (imageView != null) {
            i = R.id.anime_image_card;
            if (((CardView) dl6.e(view, R.id.anime_image_card)) != null) {
                i = R.id.profile_image;
                ImageView imageView2 = (ImageView) dl6.e(view, R.id.profile_image);
                if (imageView2 != null) {
                    i = R.id.profile_image_card;
                    if (((CardView) dl6.e(view, R.id.profile_image_card)) != null) {
                        i = R.id.profile_recent_anime_episode;
                        TextView textView = (TextView) dl6.e(view, R.id.profile_recent_anime_episode);
                        if (textView != null) {
                            i = R.id.profile_recent_anime_title;
                            TextView textView2 = (TextView) dl6.e(view, R.id.profile_recent_anime_title);
                            if (textView2 != null) {
                                i = R.id.profile_recent_clan_badge;
                                ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.profile_recent_clan_badge);
                                if (clanBadgeView != null) {
                                    i = R.id.profile_recent_header;
                                    if (((LinearLayout) dl6.e(view, R.id.profile_recent_header)) != null) {
                                        i = R.id.profile_recent_sub_header;
                                        if (((LinearLayout) dl6.e(view, R.id.profile_recent_sub_header)) != null) {
                                            i = R.id.profile_recent_timestamp;
                                            TextView textView3 = (TextView) dl6.e(view, R.id.profile_recent_timestamp);
                                            if (textView3 != null) {
                                                i = R.id.profile_recent_user_id;
                                                TextView textView4 = (TextView) dl6.e(view, R.id.profile_recent_user_id);
                                                if (textView4 != null) {
                                                    i = R.id.profile_recent_username;
                                                    TextView textView5 = (TextView) dl6.e(view, R.id.profile_recent_username);
                                                    if (textView5 != null) {
                                                        return new ht((ConstraintLayout) view, imageView, imageView2, textView, textView2, clanBadgeView, textView3, textView4, textView5, (byte) 3);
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

    public static ht d(View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        int i = R.id.premium_badge_text;
        TextView textView = (TextView) dl6.e(view, R.id.premium_badge_text);
        if (textView != null) {
            i = R.id.premium_card_body;
            FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.premium_card_body);
            if (frameLayout2 != null) {
                i = R.id.premium_chevron;
                ImageView imageView = (ImageView) dl6.e(view, R.id.premium_chevron);
                if (imageView != null) {
                    i = R.id.premium_crown;
                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.premium_crown);
                    if (imageView2 != null) {
                        i = R.id.premium_pill_label;
                        if (((LinearLayout) dl6.e(view, R.id.premium_pill_label)) != null) {
                            i = R.id.premium_pill_shimmer;
                            ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(view, R.id.premium_pill_shimmer);
                            if (shimmerFrameLayout != null) {
                                i = R.id.premium_tagline;
                                TextView textView2 = (TextView) dl6.e(view, R.id.premium_tagline);
                                if (textView2 != null) {
                                    i = R.id.premium_watermark;
                                    ImageView imageView3 = (ImageView) dl6.e(view, R.id.premium_watermark);
                                    if (imageView3 != null) {
                                        return new ht(frameLayout, frameLayout, textView, frameLayout2, imageView, imageView2, shimmerFrameLayout, textView2, imageView3, (byte) 4);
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

    public static ht e(View view) {
        int i = R.id.h_avatar;
        TextView textView = (TextView) dl6.e(view, R.id.h_avatar);
        if (textView != null) {
            i = R.id.h_badge;
            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.h_badge);
            if (clanBadgeView != null) {
                i = R.id.h_icon;
                ImageView imageView = (ImageView) dl6.e(view, R.id.h_icon);
                if (imageView != null) {
                    i = R.id.h_meta;
                    TextView textView2 = (TextView) dl6.e(view, R.id.h_meta);
                    if (textView2 != null) {
                        i = R.id.h_photo;
                        ShapeableImageView shapeableImageView = (ShapeableImageView) dl6.e(view, R.id.h_photo);
                        if (shapeableImageView != null) {
                            i = R.id.h_role;
                            TextView textView3 = (TextView) dl6.e(view, R.id.h_role);
                            if (textView3 != null) {
                                i = R.id.h_title;
                                TextView textView4 = (TextView) dl6.e(view, R.id.h_title);
                                if (textView4 != null) {
                                    i = R.id.h_who;
                                    TextView textView5 = (TextView) dl6.e(view, R.id.h_who);
                                    if (textView5 != null) {
                                        return new ht((LinearLayout) view, textView, clanBadgeView, imageView, textView2, shapeableImageView, textView3, textView4, textView5, (byte) 5);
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

    public static ht f(View view) {
        int i = R.id.gacha_catalog_action;
        TextView textView = (TextView) dl6.e(view, R.id.gacha_catalog_action);
        if (textView != null) {
            i = R.id.gacha_catalog_content;
            if (((LinearLayout) dl6.e(view, R.id.gacha_catalog_content)) != null) {
                i = R.id.gacha_catalog_image;
                ImageView imageView = (ImageView) dl6.e(view, R.id.gacha_catalog_image);
                if (imageView != null) {
                    FrameLayout frameLayout = (FrameLayout) view;
                    i = R.id.gacha_catalog_locked;
                    LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.gacha_catalog_locked);
                    if (linearLayout != null) {
                        i = R.id.gacha_catalog_name;
                        TextView textView2 = (TextView) dl6.e(view, R.id.gacha_catalog_name);
                        if (textView2 != null) {
                            i = R.id.gacha_catalog_placeholder;
                            TextView textView3 = (TextView) dl6.e(view, R.id.gacha_catalog_placeholder);
                            if (textView3 != null) {
                                i = R.id.gacha_catalog_rarity;
                                TextView textView4 = (TextView) dl6.e(view, R.id.gacha_catalog_rarity);
                                if (textView4 != null) {
                                    i = R.id.gacha_catalog_scrim;
                                    View e = dl6.e(view, R.id.gacha_catalog_scrim);
                                    if (e != null) {
                                        return new ht(frameLayout, textView, imageView, frameLayout, linearLayout, textView2, textView3, textView4, e);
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

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        Object obj = this.c;
        ViewGroup viewGroup = this.b;
        switch (b) {
            case 0:
                return (LinearLayout) viewGroup;
            case 1:
                return (ScrollView) viewGroup;
            case 2:
                return (ConstraintLayout) obj;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (FrameLayout) viewGroup;
            case 5:
                return (LinearLayout) viewGroup;
            case 6:
                return (LinearLayout) viewGroup;
            case 7:
                return (ConstraintLayout) viewGroup;
            case 8:
                return (FrameLayout) obj;
            case 9:
                return (FrameLayout) this.d;
            default:
                return (ConstraintLayout) viewGroup;
        }
    }

    public /* synthetic */ ht(ViewGroup viewGroup, Object obj, View view, View view2, View view3, View view4, View view5, TextView textView, View view6, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = obj;
        this.d = view;
        this.e = view2;
        this.f = view3;
        this.g = view4;
        this.h = view5;
        this.i = textView;
        this.j = view6;
    }

    public ht(LinearLayout linearLayout, LinearLayout linearLayout2, MaterialSwitch materialSwitch, LinearLayout linearLayout3, MaterialSwitch materialSwitch2, LinearLayout linearLayout4, MaterialSwitch materialSwitch3, LinearLayout linearLayout5, MaterialSwitch materialSwitch4) {
        this.a = (byte) 0;
        this.b = linearLayout;
        this.c = linearLayout2;
        this.g = materialSwitch;
        this.d = linearLayout3;
        this.h = materialSwitch2;
        this.e = linearLayout4;
        this.i = materialSwitch3;
        this.f = linearLayout5;
        this.j = materialSwitch4;
    }

    public ht(ConstraintLayout constraintLayout, LinearLayout linearLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, ImageView imageView2) {
        this.a = (byte) 2;
        this.c = constraintLayout;
        this.b = linearLayout;
        this.d = imageView;
        this.e = textView;
        this.f = textView2;
        this.g = textView3;
        this.h = textView4;
        this.i = textView5;
        this.j = imageView2;
    }

    public ht(FrameLayout frameLayout, FrameLayout frameLayout2, TextView textView, RingingBellView ringingBellView, LinearLayout linearLayout, ExpBarView expBarView, TextView textView2, UserIdentityView userIdentityView, LinearLayout linearLayout2) {
        this.a = (byte) 9;
        this.d = frameLayout;
        this.e = frameLayout2;
        this.f = textView;
        this.g = ringingBellView;
        this.b = linearLayout;
        this.h = expBarView;
        this.i = textView2;
        this.j = userIdentityView;
        this.c = linearLayout2;
    }

    public ht(ScrollView scrollView, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, RadioGroup radioGroup, View view, TextView textView6, Slider slider, EditText editText) {
        this.a = (byte) 1;
        this.b = scrollView;
        this.c = textView;
        this.d = textView2;
        this.e = textView3;
        this.f = textView4;
        this.g = textView5;
        this.h = view;
        this.i = textView6;
        this.j = editText;
    }
}
