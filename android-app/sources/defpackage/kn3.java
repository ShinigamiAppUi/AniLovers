package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.MiniGameParticleView;

/* loaded from: classes2.dex */
public final /* synthetic */ class kn3 extends x82 implements a82 {
    public static final kn3 G = new x82(1, o12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentMinigameBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.minigame_back;
        ImageButton imageButton = (ImageButton) dl6.e(view, R.id.minigame_back);
        if (imageButton != null) {
            i = R.id.minigame_beta;
            TextView textView = (TextView) dl6.e(view, R.id.minigame_beta);
            if (textView != null) {
                i = R.id.minigame_clan_frame;
                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.minigame_clan_frame);
                if (frameLayout != null) {
                    i = R.id.minigame_clan_name;
                    if (((TextView) dl6.e(view, R.id.minigame_clan_name)) != null) {
                        i = R.id.minigame_clan_photo;
                        if (((ImageView) dl6.e(view, R.id.minigame_clan_photo)) != null) {
                            i = R.id.minigame_fish_aura;
                            View e = dl6.e(view, R.id.minigame_fish_aura);
                            if (e != null) {
                                i = R.id.minigame_fish_card;
                                CardView cardView = (CardView) dl6.e(view, R.id.minigame_fish_card);
                                if (cardView != null) {
                                    i = R.id.minigame_fish_desc;
                                    if (((TextView) dl6.e(view, R.id.minigame_fish_desc)) != null) {
                                        i = R.id.minigame_fish_hook;
                                        if (((ImageView) dl6.e(view, R.id.minigame_fish_hook)) != null) {
                                            i = R.id.minigame_fish_icon;
                                            ImageView imageView = (ImageView) dl6.e(view, R.id.minigame_fish_icon);
                                            if (imageView != null) {
                                                i = R.id.minigame_fish_label;
                                                if (((TextView) dl6.e(view, R.id.minigame_fish_label)) != null) {
                                                    i = R.id.minigame_fish_line;
                                                    View e2 = dl6.e(view, R.id.minigame_fish_line);
                                                    if (e2 != null) {
                                                        i = R.id.minigame_fish_particle_layer;
                                                        FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.minigame_fish_particle_layer);
                                                        if (frameLayout2 != null) {
                                                            i = R.id.minigame_fish_scene;
                                                            FrameLayout frameLayout3 = (FrameLayout) dl6.e(view, R.id.minigame_fish_scene);
                                                            if (frameLayout3 != null) {
                                                                i = R.id.minigame_fish_soon;
                                                                TextView textView2 = (TextView) dl6.e(view, R.id.minigame_fish_soon);
                                                                if (textView2 != null) {
                                                                    i = R.id.minigame_fish_tackle;
                                                                    LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.minigame_fish_tackle);
                                                                    if (linearLayout != null) {
                                                                        i = R.id.minigame_fish_trail;
                                                                        View e3 = dl6.e(view, R.id.minigame_fish_trail);
                                                                        if (e3 != null) {
                                                                            i = R.id.minigame_gacha_aura;
                                                                            View e4 = dl6.e(view, R.id.minigame_gacha_aura);
                                                                            if (e4 != null) {
                                                                                i = R.id.minigame_gacha_card;
                                                                                CardView cardView2 = (CardView) dl6.e(view, R.id.minigame_gacha_card);
                                                                                if (cardView2 != null) {
                                                                                    i = R.id.minigame_gacha_desc;
                                                                                    if (((TextView) dl6.e(view, R.id.minigame_gacha_desc)) != null) {
                                                                                        i = R.id.minigame_gacha_icon;
                                                                                        ImageView imageView2 = (ImageView) dl6.e(view, R.id.minigame_gacha_icon);
                                                                                        if (imageView2 != null) {
                                                                                            i = R.id.minigame_gacha_label;
                                                                                            if (((TextView) dl6.e(view, R.id.minigame_gacha_label)) != null) {
                                                                                                i = R.id.minigame_gacha_particle_layer;
                                                                                                FrameLayout frameLayout4 = (FrameLayout) dl6.e(view, R.id.minigame_gacha_particle_layer);
                                                                                                if (frameLayout4 != null) {
                                                                                                    i = R.id.minigame_gacha_trail;
                                                                                                    View e5 = dl6.e(view, R.id.minigame_gacha_trail);
                                                                                                    if (e5 != null) {
                                                                                                        i = R.id.minigame_gem_frame;
                                                                                                        FrameLayout frameLayout5 = (FrameLayout) dl6.e(view, R.id.minigame_gem_frame);
                                                                                                        if (frameLayout5 != null) {
                                                                                                            i = R.id.minigame_particles;
                                                                                                            MiniGameParticleView miniGameParticleView = (MiniGameParticleView) dl6.e(view, R.id.minigame_particles);
                                                                                                            if (miniGameParticleView != null) {
                                                                                                                i = R.id.minigame_profile_frame;
                                                                                                                FrameLayout frameLayout6 = (FrameLayout) dl6.e(view, R.id.minigame_profile_frame);
                                                                                                                if (frameLayout6 != null) {
                                                                                                                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                                                                                    i = R.id.minigame_title;
                                                                                                                    TextView textView3 = (TextView) dl6.e(view, R.id.minigame_title);
                                                                                                                    if (textView3 != null) {
                                                                                                                        i = R.id.minigame_user_name;
                                                                                                                        TextView textView4 = (TextView) dl6.e(view, R.id.minigame_user_name);
                                                                                                                        if (textView4 != null) {
                                                                                                                            i = R.id.minigame_user_photo;
                                                                                                                            ImageView imageView3 = (ImageView) dl6.e(view, R.id.minigame_user_photo);
                                                                                                                            if (imageView3 != null) {
                                                                                                                                i = R.id.minigame_wibugem_count;
                                                                                                                                TextView textView5 = (TextView) dl6.e(view, R.id.minigame_wibugem_count);
                                                                                                                                if (textView5 != null) {
                                                                                                                                    i = R.id.minigame_zoo_card;
                                                                                                                                    CardView cardView3 = (CardView) dl6.e(view, R.id.minigame_zoo_card);
                                                                                                                                    if (cardView3 != null) {
                                                                                                                                        i = R.id.minigame_zoo_desc;
                                                                                                                                        if (((TextView) dl6.e(view, R.id.minigame_zoo_desc)) != null) {
                                                                                                                                            i = R.id.minigame_zoo_icon;
                                                                                                                                            ImageView imageView4 = (ImageView) dl6.e(view, R.id.minigame_zoo_icon);
                                                                                                                                            if (imageView4 != null) {
                                                                                                                                                i = R.id.minigame_zoo_label;
                                                                                                                                                if (((TextView) dl6.e(view, R.id.minigame_zoo_label)) != null) {
                                                                                                                                                    i = R.id.minigame_zoo_particle_layer;
                                                                                                                                                    FrameLayout frameLayout7 = (FrameLayout) dl6.e(view, R.id.minigame_zoo_particle_layer);
                                                                                                                                                    if (frameLayout7 != null) {
                                                                                                                                                        i = R.id.minigame_zoo_trail;
                                                                                                                                                        View e6 = dl6.e(view, R.id.minigame_zoo_trail);
                                                                                                                                                        if (e6 != null) {
                                                                                                                                                            return new o12(constraintLayout, imageButton, textView, frameLayout, e, cardView, imageView, e2, frameLayout2, frameLayout3, textView2, linearLayout, e3, e4, cardView2, imageView2, frameLayout4, e5, frameLayout5, miniGameParticleView, frameLayout6, textView3, textView4, imageView3, textView5, cardView3, imageView4, frameLayout7, e6);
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
