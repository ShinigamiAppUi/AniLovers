package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final class mu4 extends ph4 {
    public static ArrayList f;
    public final List c;
    public final boolean d;
    public final jv e;

    public mu4(List list, boolean z, jv jvVar) {
        this.c = list;
        this.d = z;
        this.e = jvVar;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        boolean z;
        int i2;
        lu4 lu4Var = (lu4) mi4Var;
        lu4Var.getClass();
        Poster poster = (Poster) this.c.get(i);
        mu4 mu4Var = lu4Var.v;
        boolean z2 = mu4Var.d;
        poster.getClass();
        rv2 rv2Var = lu4Var.u;
        ImageView imageView = (ImageView) rv2Var.b;
        TextView textView = rv2Var.c;
        int i3 = 0;
        nd2.d(imageView, poster.image(), null, 0, 30);
        ((TextView) rv2Var.h).setText(AnimePosterTitlesKt.displayTitles(poster).getMain());
        String obj = ab5.m0(poster.getScore()).toString();
        if (obj.length() > 0 && !obj.equals("0") && !obj.equals("0.0") && !obj.equalsIgnoreCase("N/A")) {
            z = true;
        } else {
            z = false;
        }
        LinearLayout linearLayout = (LinearLayout) rv2Var.f;
        if (z) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
        if (z) {
            ((TextView) rv2Var.d).setText(obj);
        }
        if (!z2) {
            i3 = 8;
        }
        textView.setVisibility(i3);
        if (z2) {
            textView.setText("#" + (i + 1));
        }
        ((CardView) rv2Var.g).setOnClickListener(new gk2((Object) mu4Var, (Object) poster, (byte) 19));
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View e = sr1.e(viewGroup, R.layout.item_search_poster_compact, viewGroup, false);
        int i2 = R.id.compact_poster_card;
        CardView cardView = (CardView) dl6.e(e, R.id.compact_poster_card);
        if (cardView != null) {
            i2 = R.id.compact_poster_image;
            ImageView imageView = (ImageView) dl6.e(e, R.id.compact_poster_image);
            if (imageView != null) {
                i2 = R.id.compact_poster_rank;
                TextView textView = (TextView) dl6.e(e, R.id.compact_poster_rank);
                if (textView != null) {
                    i2 = R.id.compact_poster_score;
                    LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.compact_poster_score);
                    if (linearLayout != null) {
                        i2 = R.id.compact_poster_score_text;
                        TextView textView2 = (TextView) dl6.e(e, R.id.compact_poster_score_text);
                        if (textView2 != null) {
                            i2 = R.id.compact_poster_title;
                            TextView textView3 = (TextView) dl6.e(e, R.id.compact_poster_title);
                            if (textView3 != null) {
                                return new lu4(this, new rv2((LinearLayout) e, cardView, imageView, textView, linearLayout, textView2, textView3));
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
        return null;
    }
}
