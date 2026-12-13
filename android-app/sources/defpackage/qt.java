package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.Space;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.slider.Slider;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.custom.view.ClanEditorTile;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.RoundedProgressView;

/* loaded from: classes.dex */
public final class qt implements rz5 {
    public final /* synthetic */ byte a;
    public final ViewGroup b;
    public final TextView c;
    public final View d;
    public final View e;
    public final View f;

    public qt(ImageView imageView, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.a = (byte) 6;
        this.b = linearLayout;
        this.e = imageView;
        this.c = textView;
        this.d = textView2;
        this.f = textView3;
    }

    public static qt a(View view) {
        int i = R.id.dialog_button;
        TextView textView = (TextView) dl6.e(view, R.id.dialog_button);
        if (textView != null) {
            i = R.id.dialog_content;
            TextView textView2 = (TextView) dl6.e(view, R.id.dialog_content);
            if (textView2 != null) {
                i = R.id.dialog_header;
                TextView textView3 = (TextView) dl6.e(view, R.id.dialog_header);
                if (textView3 != null) {
                    i = R.id.dialog_icon;
                    ImageView imageView = (ImageView) dl6.e(view, R.id.dialog_icon);
                    if (imageView != null) {
                        return new qt((ViewGroup) view, textView, textView2, textView3, (View) imageView, (byte) 3);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static qt b(View view) {
        int i = R.id.day_header_band;
        if (((LinearLayout) dl6.e(view, R.id.day_header_band)) != null) {
            i = R.id.day_header_count;
            TextView textView = (TextView) dl6.e(view, R.id.day_header_count);
            if (textView != null) {
                i = R.id.day_header_date;
                TextView textView2 = (TextView) dl6.e(view, R.id.day_header_date);
                if (textView2 != null) {
                    i = R.id.day_header_name;
                    TextView textView3 = (TextView) dl6.e(view, R.id.day_header_name);
                    if (textView3 != null) {
                        i = R.id.day_header_space;
                        Space space = (Space) dl6.e(view, R.id.day_header_space);
                        if (space != null) {
                            return new qt((ViewGroup) view, textView, textView2, textView3, (View) space, (byte) 10);
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static qt c(View view) {
        int i = R.id.level_fill;
        View e = dl6.e(view, R.id.level_fill);
        if (e != null) {
            i = R.id.level_icon;
            ImageView imageView = (ImageView) dl6.e(view, R.id.level_icon);
            if (imageView != null) {
                i = R.id.level_track;
                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.level_track);
                if (frameLayout != null) {
                    i = R.id.level_value;
                    TextView textView = (TextView) dl6.e(view, R.id.level_value);
                    if (textView != null) {
                        return new qt((LinearLayout) view, e, imageView, frameLayout, textView, (byte) 11);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static qt d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_episode_compact, viewGroup, false);
        int i = R.id.episode_card;
        CardView cardView = (CardView) dl6.e(inflate, R.id.episode_card);
        if (cardView != null) {
            i = R.id.episode_lock;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.episode_lock);
            if (imageView != null) {
                i = R.id.episode_name;
                TextView textView = (TextView) dl6.e(inflate, R.id.episode_name);
                if (textView != null) {
                    i = R.id.episode_progress;
                    RoundedProgressView roundedProgressView = (RoundedProgressView) dl6.e(inflate, R.id.episode_progress);
                    if (roundedProgressView != null) {
                        i = R.id.linearLayout;
                        if (((ConstraintLayout) dl6.e(inflate, R.id.linearLayout)) != null) {
                            return new qt((FrameLayout) inflate, cardView, imageView, textView, roundedProgressView);
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    public static qt e(LayoutInflater layoutInflater, LinearLayout linearLayout) {
        View inflate = layoutInflater.inflate(R.layout.row_charisma_tier, (ViewGroup) linearLayout, false);
        int i = R.id.tier_row_medal;
        CharismaMedalView charismaMedalView = (CharismaMedalView) dl6.e(inflate, R.id.tier_row_medal);
        if (charismaMedalView != null) {
            i = R.id.tier_row_photo;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.tier_row_photo);
            if (imageView != null) {
                i = R.id.tier_row_photo_card;
                CardView cardView = (CardView) dl6.e(inflate, R.id.tier_row_photo_card);
                if (cardView != null) {
                    i = R.id.tier_row_status;
                    TextView textView = (TextView) dl6.e(inflate, R.id.tier_row_status);
                    if (textView != null) {
                        return new qt((LinearLayout) inflate, (View) charismaMedalView, imageView, (FrameLayout) cardView, textView, (byte) 4);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    public static qt f(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_gacha_section, viewGroup, false);
        int i = R.id.gacha_section_accent;
        View e = dl6.e(inflate, R.id.gacha_section_accent);
        if (e != null) {
            i = R.id.gacha_section_card;
            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.gacha_section_card);
            if (linearLayout != null) {
                i = R.id.gacha_section_meta;
                TextView textView = (TextView) dl6.e(inflate, R.id.gacha_section_meta);
                if (textView != null) {
                    i = R.id.gacha_section_rarity;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.gacha_section_rarity);
                    if (textView2 != null) {
                        return new qt((FrameLayout) inflate, e, linearLayout, textView, textView2, (byte) 8);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        View view = this.e;
        ViewGroup viewGroup = this.b;
        switch (b) {
            case 0:
                return (LinearLayout) viewGroup;
            case 1:
                return (LinearLayout) viewGroup;
            case 2:
                return (ScrollView) viewGroup;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (LinearLayout) viewGroup;
            case 5:
                return (ClanEditorTile) viewGroup;
            case 6:
                return (LinearLayout) viewGroup;
            case 7:
                return (FrameLayout) viewGroup;
            case 8:
                return (FrameLayout) view;
            case 9:
                return (FrameLayout) view;
            case 10:
                return (LinearLayout) viewGroup;
            default:
                return (LinearLayout) viewGroup;
        }
    }

    public /* synthetic */ qt(FrameLayout frameLayout, View view, LinearLayout linearLayout, TextView textView, TextView textView2, byte b) {
        this.a = b;
        this.e = frameLayout;
        this.f = view;
        this.b = linearLayout;
        this.c = textView;
        this.d = textView2;
    }

    public /* synthetic */ qt(LinearLayout linearLayout, View view, ImageView imageView, FrameLayout frameLayout, TextView textView, byte b) {
        this.a = b;
        this.b = linearLayout;
        this.d = view;
        this.e = imageView;
        this.f = frameLayout;
        this.c = textView;
    }

    public /* synthetic */ qt(ViewGroup viewGroup, TextView textView, TextView textView2, TextView textView3, View view, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = textView;
        this.d = textView2;
        this.e = textView3;
        this.f = view;
    }

    public qt(ClanEditorTile clanEditorTile, ImageView imageView, TextView textView, ImageView imageView2, ImageView imageView3) {
        this.a = (byte) 5;
        this.b = clanEditorTile;
        this.d = imageView;
        this.c = textView;
        this.e = imageView2;
        this.f = imageView3;
    }

    public qt(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, TextView textView2, MaterialButton materialButton, Slider slider) {
        this.a = (byte) 0;
        this.b = linearLayout;
        this.c = textView;
        this.d = textView2;
        this.e = materialButton;
        this.f = slider;
    }

    public qt(FrameLayout frameLayout, CardView cardView, ImageView imageView, TextView textView, RoundedProgressView roundedProgressView) {
        this.a = (byte) 7;
        this.b = frameLayout;
        this.d = cardView;
        this.e = imageView;
        this.c = textView;
        this.f = roundedProgressView;
    }

    public qt(LinearLayout linearLayout, TextView textView, ExpBarView expBarView, TextView textView2, TextView textView3, TextView textView4, ExpBarView expBarView2, TextView textView5, TextView textView6, TextView textView7, TextView textView8, LinearLayout linearLayout2) {
        this.a = (byte) 1;
        this.b = linearLayout;
        this.e = expBarView;
        this.c = textView3;
        this.f = expBarView2;
        this.d = textView6;
    }

    public qt(ScrollView scrollView, RadioGroup radioGroup, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, View view) {
        this.a = (byte) 2;
        this.b = scrollView;
        this.c = textView;
        this.d = textView3;
        this.e = textView4;
        this.f = view;
    }
}
