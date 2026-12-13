package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bumptech.glide.a;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitles;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.BrowsePoster;

/* loaded from: classes.dex */
public final class yv extends ph4 {
    public final ArrayList c;
    public final a82 e;
    public an4 g;
    public boolean h;
    public final xv d = xv.z;
    public boolean f = fr3.f("browse");
    public final HashSet i = new HashSet(2);

    public yv(ArrayList arrayList, a82 a82Var) {
        this.c = arrayList;
        this.e = a82Var;
    }

    @Override // defpackage.ph4
    public final int b() {
        return (v() ? 1 : 0) + this.c.size();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        int size;
        if (v()) {
            ArrayList arrayList = this.c;
            if (arrayList.size() > 3) {
                size = 2;
            } else {
                size = arrayList.size();
            }
            if (i == size) {
                return 1;
            }
            return 0;
        }
        return 0;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        int size;
        mi4Var.getClass();
        if (mi4Var instanceof jr3) {
            this.i.remove(mi4Var);
            String str = fr3.a;
            Context context = mi4Var.a.getContext();
            context.getClass();
            NativeAd b = fr3.b(context, "browse");
            if (b != null) {
                ((jr3) mi4Var).s(b);
            } else {
                ((jr3) mi4Var).t();
            }
            u((jr3) mi4Var);
            return;
        }
        boolean v = v();
        ArrayList arrayList = this.c;
        if (v) {
            if (arrayList.size() > 3) {
                size = 2;
            } else {
                size = arrayList.size();
            }
            if (i > size) {
                i--;
            }
        }
        wv wvVar = (wv) mi4Var;
        BrowsePoster browsePoster = (BrowsePoster) arrayList.get(i);
        browsePoster.getClass();
        nt ntVar = wvVar.v;
        TextView textView = (TextView) ntVar.k;
        TextView textView2 = (TextView) ntVar.m;
        ProgressBar progressBar = (ProgressBar) ntVar.i;
        ConstraintLayout constraintLayout = ntVar.b;
        TextView textView3 = (TextView) ntVar.l;
        textView.setText(browsePoster.getSynopsis());
        nd2.c(ntVar.d, wvVar.u, browsePoster.image(), null, 28);
        ViewGroup.LayoutParams layoutParams = ((CardView) ntVar.f).getLayoutParams();
        layoutParams.getClass();
        et0 et0Var = (et0) layoutParams;
        int ordinal = wvVar.w.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                et0Var.G = "5:7";
                constraintLayout.setMaxWidth(constraintLayout.getResources().getDisplayMetrics().widthPixels / 4);
                textView3.setTextSize(14.0f);
            }
        } else {
            et0Var.G = "8:6";
            constraintLayout.setMaxWidth((int) (constraintLayout.getResources().getDisplayMetrics().widthPixels / 2.2d));
            textView3.setTextSize(16.0f);
        }
        int i3 = 8;
        progressBar.setVisibility(8);
        TextView textView4 = (TextView) ntVar.h;
        if (browsePoster.scheduleStatus() == BrowsePoster.ScheduleStatus.UPDATED) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView4.setVisibility(i2);
        ntVar.e.setVisibility(8);
        AnimePosterTitles displayTitles = AnimePosterTitlesKt.displayTitles(browsePoster);
        textView3.setText(displayTitles.getMain());
        textView2.setText(displayTitles.getSubtitle());
        if (displayTitles.getSubtitle().length() > 0) {
            i3 = 0;
        }
        textView2.setVisibility(i3);
        hh5.b(textView3);
        ntVar.c.setText(hb5.I(browsePoster.getEpisode(), "Episode", "Eps"));
        ((TextView) ntVar.j).setText(browsePoster.getScore());
        ((TextView) ntVar.n).setText(hh5.g(browsePoster.getViews()).concat(" views"));
        constraintLayout.setOnClickListener(new vt(wvVar, browsePoster, (byte) 7));
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 1) {
            int i2 = jr3.C;
            return bd2.b(viewGroup);
        }
        if (this.g == null) {
            this.g = a.d(viewGroup.getContext());
        }
        an4 an4Var = this.g;
        an4Var.getClass();
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_browse_poster, viewGroup, false);
        int i3 = R.id.poster_eps;
        TextView textView = (TextView) dl6.e(inflate, R.id.poster_eps);
        if (textView != null) {
            i3 = R.id.poster_image;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.poster_image);
            if (imageView != null) {
                i3 = R.id.poster_image_card;
                CardView cardView = (CardView) dl6.e(inflate, R.id.poster_image_card);
                if (cardView != null) {
                    i3 = R.id.poster_new;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.poster_new);
                    if (textView2 != null) {
                        i3 = R.id.poster_progress;
                        ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.poster_progress);
                        if (progressBar != null) {
                            i3 = R.id.poster_rating;
                            TextView textView3 = (TextView) dl6.e(inflate, R.id.poster_rating);
                            if (textView3 != null) {
                                i3 = R.id.poster_rating_star;
                                if (((ImageView) dl6.e(inflate, R.id.poster_rating_star)) != null) {
                                    i3 = R.id.poster_subscribed;
                                    ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.poster_subscribed);
                                    if (imageView2 != null) {
                                        i3 = R.id.poster_synopsis;
                                        TextView textView4 = (TextView) dl6.e(inflate, R.id.poster_synopsis);
                                        if (textView4 != null) {
                                            i3 = R.id.poster_title;
                                            TextView textView5 = (TextView) dl6.e(inflate, R.id.poster_title);
                                            if (textView5 != null) {
                                                i3 = R.id.poster_title2;
                                                TextView textView6 = (TextView) dl6.e(inflate, R.id.poster_title2);
                                                if (textView6 != null) {
                                                    i3 = R.id.poster_views;
                                                    TextView textView7 = (TextView) dl6.e(inflate, R.id.poster_views);
                                                    if (textView7 != null) {
                                                        i3 = R.id.poster_views_icon;
                                                        if (((ImageView) dl6.e(inflate, R.id.poster_views_icon)) != null) {
                                                            i3 = R.id.view2;
                                                            View e = dl6.e(inflate, R.id.view2);
                                                            if (e != null) {
                                                                i3 = R.id.view3;
                                                                View e2 = dl6.e(inflate, R.id.view3);
                                                                if (e2 != null) {
                                                                    return new wv(an4Var, new nt((ConstraintLayout) inflate, textView, imageView, cardView, textView2, progressBar, textView3, imageView2, textView4, textView5, textView6, textView7, e, e2), this.d, this.e);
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
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i3)));
        return null;
    }

    @Override // defpackage.ph4
    public final void r(mi4 mi4Var) {
        if (mi4Var instanceof jr3) {
            u((jr3) mi4Var);
        }
    }

    public final void u(jr3 jr3Var) {
        View view = jr3Var.a;
        view.getClass();
        boolean z = this.h;
        HashSet hashSet = this.i;
        if (z) {
            if (view.getVisibility() == 0) {
                view.setVisibility(4);
                hashSet.add(jr3Var);
                return;
            }
            return;
        }
        if (hashSet.remove(jr3Var) && view.getVisibility() == 4) {
            view.setVisibility(0);
        }
    }

    public final boolean v() {
        if (this.f && !this.c.isEmpty()) {
            return true;
        }
        return false;
    }

    public final void w(List list, boolean z) {
        int b = b();
        ArrayList arrayList = this.c;
        arrayList.clear();
        arrayList.addAll(list);
        this.f = fr3.f("browse");
        if (z && b() == b) {
            h(0, b());
        } else {
            e();
        }
    }
}
