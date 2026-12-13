package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanGachaBurstView;
import wibuku.app.wibuku.custom.view.MiniGameParticleView;

/* loaded from: classes2.dex */
public final /* synthetic */ class hb0 extends x82 implements a82 {
    public static final hb0 G = new x82(1, c02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanGachaBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.g_ambient_particles;
        if (((MiniGameParticleView) dl6.e(view, R.id.g_ambient_particles)) != null) {
            i = R.id.g_back;
            ImageView imageView = (ImageView) dl6.e(view, R.id.g_back);
            if (imageView != null) {
                i = R.id.g_burst;
                ClanGachaBurstView clanGachaBurstView = (ClanGachaBurstView) dl6.e(view, R.id.g_burst);
                if (clanGachaBurstView != null) {
                    i = R.id.g_fan;
                    FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.g_fan);
                    if (frameLayout != null) {
                        i = R.id.g_fan_center;
                        FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.g_fan_center);
                        if (frameLayout2 != null) {
                            i = R.id.g_history_all;
                            TextView textView = (TextView) dl6.e(view, R.id.g_history_all);
                            if (textView != null) {
                                i = R.id.g_history_header;
                                TextView textView2 = (TextView) dl6.e(view, R.id.g_history_header);
                                if (textView2 != null) {
                                    i = R.id.g_history_list;
                                    LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.g_history_list);
                                    if (linearLayout != null) {
                                        i = R.id.g_last_header;
                                        TextView textView3 = (TextView) dl6.e(view, R.id.g_last_header);
                                        if (textView3 != null) {
                                            i = R.id.g_last_results;
                                            TextView textView4 = (TextView) dl6.e(view, R.id.g_last_results);
                                            if (textView4 != null) {
                                                i = R.id.g_last_results_badge;
                                                ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.g_last_results_badge);
                                                if (clanBadgeView != null) {
                                                    i = R.id.g_last_results_icon;
                                                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.g_last_results_icon);
                                                    if (imageView2 != null) {
                                                        i = R.id.g_last_results_meta;
                                                        TextView textView5 = (TextView) dl6.e(view, R.id.g_last_results_meta);
                                                        if (textView5 != null) {
                                                            i = R.id.g_last_results_row;
                                                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.g_last_results_row);
                                                            if (linearLayout2 != null) {
                                                                i = R.id.g_locked_card;
                                                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.g_locked_card);
                                                                if (linearLayout3 != null) {
                                                                    i = R.id.g_main_scroll;
                                                                    if (((NestedScrollView) dl6.e(view, R.id.g_main_scroll)) != null) {
                                                                        i = R.id.g_odds_table;
                                                                        if (((LinearLayout) dl6.e(view, R.id.g_odds_table)) != null) {
                                                                            i = R.id.g_overlay;
                                                                            FrameLayout frameLayout3 = (FrameLayout) dl6.e(view, R.id.g_overlay);
                                                                            if (frameLayout3 != null) {
                                                                                i = R.id.g_pity_card;
                                                                                LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.g_pity_card);
                                                                                if (linearLayout4 != null) {
                                                                                    i = R.id.g_pity_legendary_bar;
                                                                                    ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.g_pity_legendary_bar);
                                                                                    if (progressBar != null) {
                                                                                        i = R.id.g_pity_legendary_text;
                                                                                        TextView textView6 = (TextView) dl6.e(view, R.id.g_pity_legendary_text);
                                                                                        if (textView6 != null) {
                                                                                            i = R.id.g_pity_mythic_bar;
                                                                                            ProgressBar progressBar2 = (ProgressBar) dl6.e(view, R.id.g_pity_mythic_bar);
                                                                                            if (progressBar2 != null) {
                                                                                                i = R.id.g_pity_mythic_text;
                                                                                                TextView textView7 = (TextView) dl6.e(view, R.id.g_pity_mythic_text);
                                                                                                if (textView7 != null) {
                                                                                                    i = R.id.g_popup;
                                                                                                    if (((ConstraintLayout) dl6.e(view, R.id.g_popup)) != null) {
                                                                                                        i = R.id.g_popup_bg;
                                                                                                        View e = dl6.e(view, R.id.g_popup_bg);
                                                                                                        if (e != null) {
                                                                                                            i = R.id.g_popup_content;
                                                                                                            if (((LinearLayout) dl6.e(view, R.id.g_popup_content)) != null) {
                                                                                                                i = R.id.g_pull_hint;
                                                                                                                if (((TextView) dl6.e(view, R.id.g_pull_hint)) != null) {
                                                                                                                    i = R.id.g_pull_row;
                                                                                                                    if (((LinearLayout) dl6.e(view, R.id.g_pull_row)) != null) {
                                                                                                                        i = R.id.g_pull_single;
                                                                                                                        LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.g_pull_single);
                                                                                                                        if (linearLayout5 != null) {
                                                                                                                            i = R.id.g_pull_single_cost;
                                                                                                                            TextView textView8 = (TextView) dl6.e(view, R.id.g_pull_single_cost);
                                                                                                                            if (textView8 != null) {
                                                                                                                                i = R.id.g_pull_single_title;
                                                                                                                                if (((TextView) dl6.e(view, R.id.g_pull_single_title)) != null) {
                                                                                                                                    i = R.id.g_pull_ten;
                                                                                                                                    LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.g_pull_ten);
                                                                                                                                    if (linearLayout6 != null) {
                                                                                                                                        i = R.id.g_pull_ten_cost;
                                                                                                                                        TextView textView9 = (TextView) dl6.e(view, R.id.g_pull_ten_cost);
                                                                                                                                        if (textView9 != null) {
                                                                                                                                            i = R.id.g_pull_ten_title;
                                                                                                                                            if (((TextView) dl6.e(view, R.id.g_pull_ten_title)) != null) {
                                                                                                                                                i = R.id.g_res_again;
                                                                                                                                                LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.g_res_again);
                                                                                                                                                if (linearLayout7 != null) {
                                                                                                                                                    i = R.id.g_res_again_cost;
                                                                                                                                                    TextView textView10 = (TextView) dl6.e(view, R.id.g_res_again_cost);
                                                                                                                                                    if (textView10 != null) {
                                                                                                                                                        i = R.id.g_res_again_title;
                                                                                                                                                        TextView textView11 = (TextView) dl6.e(view, R.id.g_res_again_title);
                                                                                                                                                        if (textView11 != null) {
                                                                                                                                                            i = R.id.g_res_buttons;
                                                                                                                                                            LinearLayout linearLayout8 = (LinearLayout) dl6.e(view, R.id.g_res_buttons);
                                                                                                                                                            if (linearLayout8 != null) {
                                                                                                                                                                i = R.id.g_res_counts;
                                                                                                                                                                TextView textView12 = (TextView) dl6.e(view, R.id.g_res_counts);
                                                                                                                                                                if (textView12 != null) {
                                                                                                                                                                    i = R.id.g_res_done;
                                                                                                                                                                    TextView textView13 = (TextView) dl6.e(view, R.id.g_res_done);
                                                                                                                                                                    if (textView13 != null) {
                                                                                                                                                                        i = R.id.g_res_title;
                                                                                                                                                                        TextView textView14 = (TextView) dl6.e(view, R.id.g_res_title);
                                                                                                                                                                        if (textView14 != null) {
                                                                                                                                                                            i = R.id.g_reveal_cards;
                                                                                                                                                                            LinearLayout linearLayout9 = (LinearLayout) dl6.e(view, R.id.g_reveal_cards);
                                                                                                                                                                            if (linearLayout9 != null) {
                                                                                                                                                                                i = R.id.g_reveal_glow;
                                                                                                                                                                                View e2 = dl6.e(view, R.id.g_reveal_glow);
                                                                                                                                                                                if (e2 != null) {
                                                                                                                                                                                    i = R.id.g_samples;
                                                                                                                                                                                    FrameLayout frameLayout4 = (FrameLayout) dl6.e(view, R.id.g_samples);
                                                                                                                                                                                    if (frameLayout4 != null) {
                                                                                                                                                                                        i = R.id.g_stage;
                                                                                                                                                                                        FrameLayout frameLayout5 = (FrameLayout) dl6.e(view, R.id.g_stage);
                                                                                                                                                                                        if (frameLayout5 != null) {
                                                                                                                                                                                            i = R.id.g_stage_tint;
                                                                                                                                                                                            View e3 = dl6.e(view, R.id.g_stage_tint);
                                                                                                                                                                                            if (e3 != null) {
                                                                                                                                                                                                i = R.id.g_tab_banner;
                                                                                                                                                                                                TextView textView15 = (TextView) dl6.e(view, R.id.g_tab_banner);
                                                                                                                                                                                                if (textView15 != null) {
                                                                                                                                                                                                    i = R.id.g_tab_color;
                                                                                                                                                                                                    TextView textView16 = (TextView) dl6.e(view, R.id.g_tab_color);
                                                                                                                                                                                                    if (textView16 != null) {
                                                                                                                                                                                                        i = R.id.g_tabs;
                                                                                                                                                                                                        if (((LinearLayout) dl6.e(view, R.id.g_tabs)) != null) {
                                                                                                                                                                                                            i = R.id.g_title;
                                                                                                                                                                                                            if (((TextView) dl6.e(view, R.id.g_title)) != null) {
                                                                                                                                                                                                                i = R.id.g_treasury;
                                                                                                                                                                                                                TextView textView17 = (TextView) dl6.e(view, R.id.g_treasury);
                                                                                                                                                                                                                if (textView17 != null) {
                                                                                                                                                                                                                    i = R.id.g_treasury_icon;
                                                                                                                                                                                                                    if (((ImageView) dl6.e(view, R.id.g_treasury_icon)) != null) {
                                                                                                                                                                                                                        i = R.id.g_wallet_treasury;
                                                                                                                                                                                                                        LinearLayout linearLayout10 = (LinearLayout) dl6.e(view, R.id.g_wallet_treasury);
                                                                                                                                                                                                                        if (linearLayout10 != null) {
                                                                                                                                                                                                                            return new c02((FrameLayout) view, imageView, clanGachaBurstView, frameLayout, frameLayout2, textView, textView2, linearLayout, textView3, textView4, clanBadgeView, imageView2, textView5, linearLayout2, linearLayout3, frameLayout3, linearLayout4, progressBar, textView6, progressBar2, textView7, e, linearLayout5, textView8, linearLayout6, textView9, linearLayout7, textView10, textView11, linearLayout8, textView12, textView13, textView14, linearLayout9, e2, frameLayout4, frameLayout5, e3, textView15, textView16, textView17, linearLayout10);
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
