package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.timeline.TimelineComment;
import wibuku.app.wibuku.model.timeline.TimelineGiveaway;
import wibuku.app.wibuku.model.timeline.TimelineItem;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class wi5 extends ph4 {
    public final yi5 c;
    public final yi5 d;
    public final yi5 e;
    public final yi5 f;
    public final yi5 g;
    public final ArrayList h = new ArrayList();

    public wi5(yi5 yi5Var, yi5 yi5Var2, yi5 yi5Var3, yi5 yi5Var4, yi5 yi5Var5) {
        this.c = yi5Var;
        this.d = yi5Var2;
        this.e = yi5Var3;
        this.f = yi5Var4;
        this.g = yi5Var5;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.h.size();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        ArrayList arrayList = this.h;
        if (lu2.b(((TimelineItem) arrayList.get(i)).getType(), "giveaway") && ((TimelineItem) arrayList.get(i)).getGiveaway() != null) {
            return 2;
        }
        return 1;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        final TimelineComment comment;
        String str;
        String str2;
        String concat;
        String str3;
        String str4;
        String str5;
        boolean z;
        v23 v23Var;
        long j;
        mi4Var.getClass();
        TimelineItem timelineItem = (TimelineItem) this.h.get(i);
        if (mi4Var instanceof si5) {
            TimelineGiveaway giveaway = timelineItem.getGiveaway();
            if (giveaway != null) {
                si5 si5Var = (si5) mi4Var;
                final Giveaway giveaway2 = giveaway.toGiveaway();
                ot otVar = si5Var.u;
                zq4 zq4Var = (zq4) otVar.c;
                TextView textView = zq4Var.s;
                LinearLayout linearLayout = zq4Var.m;
                TextView textView2 = zq4Var.r;
                final byte b = 2;
                os osVar = zq4Var.p;
                final byte b2 = 1;
                CardView cardView = zq4Var.g;
                TextView textView3 = zq4Var.f;
                Context context = ((ConstraintLayout) otVar.b).getContext();
                ConstraintLayout constraintLayout = zq4Var.j;
                constraintLayout.setVisibility(0);
                nd2.d(zq4Var.k, giveaway.getEpisode().getAnime().image(), null, 0, 30);
                TextView textView4 = zq4Var.e;
                textView4.setText(AnimePosterTitlesKt.displayTitles(giveaway.getEpisode().getAnime()).getMain());
                TextView textView5 = zq4Var.l;
                textView5.setText("Episode " + giveaway.getEpisode().getName());
                List p = cd2.p(constraintLayout, zq4Var.i, textView4, textView5);
                final wi5 wi5Var = si5Var.v;
                Iterator it = p.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).setOnClickListener(new gk2((Object) wi5Var, (Object) giveaway, (byte) 22));
                }
                ImageView imageView = zq4Var.b;
                GachaItem commentWallpaper = giveaway.getUser().getCommentWallpaper();
                if (commentWallpaper != null) {
                    str3 = commentWallpaper.getImageUrl();
                } else {
                    str3 = null;
                }
                View view = zq4Var.d;
                TextView textView6 = zq4Var.c;
                GachaItem commentWallpaper2 = giveaway.getUser().getCommentWallpaper();
                if (commentWallpaper2 != null) {
                    str4 = commentWallpaper2.getRarity();
                } else {
                    str4 = null;
                }
                kj8.a(imageView, str3, view, textView6, str4, Long.valueOf(giveaway.getUser().getId()));
                ImageView imageView2 = (ImageView) osVar.c;
                ProfileUser user = giveaway.getUser();
                Date createdAt = giveaway.getCreatedAt();
                context.getClass();
                final byte b3 = 0;
                ed2.x(osVar, user, createdAt, context, new a82(wi5Var) { // from class: qi5
                    public final /* synthetic */ wi5 A;

                    {
                        this.A = wi5Var;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        byte b4 = b3;
                        qu5 qu5Var = qu5.a;
                        wi5 wi5Var2 = this.A;
                        ProfileUser profileUser = (ProfileUser) obj;
                        switch (b4) {
                            case 0:
                                profileUser.getClass();
                                wi5Var2.d.b(Long.valueOf(profileUser.getId()));
                                return qu5Var;
                            default:
                                profileUser.getClass();
                                wi5Var2.d.b(Long.valueOf(profileUser.getId()));
                                return qu5Var;
                        }
                    }
                });
                imageView2.setVisibility(0);
                imageView2.setOnClickListener(new nd0(context, giveaway2, wi5Var, giveaway, (byte) 4));
                String content = giveaway.getContent();
                if (content != null && !ab5.W(content)) {
                    textView2.setText(giveaway.getContent());
                    textView2.setVisibility(0);
                } else {
                    textView2.setVisibility(8);
                }
                zq4Var.o.setText(giveaway.getDays() + " Hari Premium");
                int totalGifts = giveaway.getTotalGifts() - giveaway.getClaimedCount();
                zq4Var.h.setText("Tersisa " + totalGifts + " dari " + giveaway.getTotalGifts());
                if (giveaway.getReplies() <= 0) {
                    str5 = "Reply";
                } else {
                    str5 = hh5.g(giveaway.getReplies()).concat(" Replies");
                }
                textView.setText(str5);
                final byte b4 = 0;
                textView.setOnClickListener(new View.OnClickListener(wi5Var) { // from class: ri5
                    public final /* synthetic */ wi5 A;

                    {
                        this.A = wi5Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b5 = b4;
                        Giveaway giveaway3 = giveaway2;
                        wi5 wi5Var2 = this.A;
                        switch (b5) {
                            case 0:
                                wi5Var2.f.b(giveaway3);
                                return;
                            case 1:
                                wi5Var2.f.b(giveaway3);
                                return;
                            default:
                                wi5Var2.f.b(giveaway3);
                                return;
                        }
                    }
                });
                TextView textView7 = zq4Var.q;
                giveaway2.getClass();
                Context context2 = textView7.getContext();
                context2.getClass();
                while (true) {
                    z = context2 instanceof v23;
                    if (z || !(context2 instanceof ContextWrapper)) {
                        break;
                    }
                    context2 = ((ContextWrapper) context2).getBaseContext();
                    context2.getClass();
                }
                if (z) {
                    v23Var = (v23) context2;
                } else {
                    v23Var = null;
                }
                if (v23Var == null) {
                    textView7.setVisibility(8);
                } else {
                    us2.b(textView7, giveaway2, t96.e(v23Var));
                }
                cardView.setAlpha(1.0f);
                textView3.setVisibility(0);
                cardView.setVisibility(0);
                linearLayout.setVisibility(8);
                if (p74.i().get()) {
                    cardView.setVisibility(8);
                    linearLayout.setVisibility(8);
                } else if (giveaway.getExhaustedAt() == null && giveaway.getClaimedCount() < giveaway.getTotalGifts()) {
                    long id = giveaway.getUser().getId();
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null) {
                        j = appUser.getId();
                    } else {
                        j = 0;
                    }
                    if (id == j) {
                        textView3.setText("Milikmu");
                        textView3.setEnabled(false);
                        textView3.setTextColor(context.getColor(R.color.white));
                        textView3.setBackgroundTintList(ColorStateList.valueOf(Color.argb(40, 255, 255, 255)));
                        cardView.setCardBackgroundColor(context.getColor(R.color.premium_blue));
                    } else {
                        textView3.setText("Klaim");
                        textView3.setEnabled(true);
                        textView3.setTextColor(context.getColor(R.color.premium_blue));
                        textView3.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.white)));
                        cardView.setCardBackgroundColor(context.getColor(R.color.premium_blue));
                        textView3.setOnClickListener(new View.OnClickListener(wi5Var) { // from class: ri5
                            public final /* synthetic */ wi5 A;

                            {
                                this.A = wi5Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b5 = b2;
                                Giveaway giveaway3 = giveaway2;
                                wi5 wi5Var2 = this.A;
                                switch (b5) {
                                    case 0:
                                        wi5Var2.f.b(giveaway3);
                                        return;
                                    case 1:
                                        wi5Var2.f.b(giveaway3);
                                        return;
                                    default:
                                        wi5Var2.f.b(giveaway3);
                                        return;
                                }
                            }
                        });
                    }
                } else {
                    cardView.setVisibility(8);
                    linearLayout.setVisibility(0);
                    zq4Var.n.setText("Habis Giveaway · " + giveaway.getDays() + " HARI × " + giveaway.getTotalGifts());
                }
                zq4Var.a.setOnClickListener(new View.OnClickListener(wi5Var) { // from class: ri5
                    public final /* synthetic */ wi5 A;

                    {
                        this.A = wi5Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b5 = b;
                        Giveaway giveaway3 = giveaway2;
                        wi5 wi5Var2 = this.A;
                        switch (b5) {
                            case 0:
                                wi5Var2.f.b(giveaway3);
                                return;
                            case 1:
                                wi5Var2.f.b(giveaway3);
                                return;
                            default:
                                wi5Var2.f.b(giveaway3);
                                return;
                        }
                    }
                });
                return;
            }
            return;
        }
        if ((mi4Var instanceof vi5) && (comment = timelineItem.getComment()) != null) {
            vi5 vi5Var = (vi5) mi4Var;
            final wi5 wi5Var2 = vi5Var.v;
            h4 h4Var = vi5Var.u;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) h4Var.f;
            TextView textView8 = (TextView) h4Var.g;
            TextView textView9 = h4Var.e;
            os osVar2 = (os) h4Var.k;
            ImageView imageView3 = (ImageView) osVar2.c;
            os osVar3 = (os) h4Var.j;
            TextView textView10 = (TextView) osVar3.c;
            TextView textView11 = (TextView) osVar3.b;
            Context context3 = constraintLayout2.getContext();
            final AnimeComment animeComment = comment.toAnimeComment();
            ImageView imageView4 = (ImageView) h4Var.i;
            GachaItem commentWallpaper3 = comment.getUser().getCommentWallpaper();
            if (commentWallpaper3 != null) {
                str = commentWallpaper3.getImageUrl();
            } else {
                str = null;
            }
            View view2 = h4Var.d;
            TextView textView12 = h4Var.c;
            GachaItem commentWallpaper4 = comment.getUser().getCommentWallpaper();
            if (commentWallpaper4 != null) {
                str2 = commentWallpaper4.getRarity();
            } else {
                str2 = null;
            }
            kj8.a(imageView4, str, view2, textView12, str2, Long.valueOf(comment.getUser().getId()));
            context3.getClass();
            final byte b5 = 1;
            ed2.w(osVar2, animeComment, context3, false, new a82(wi5Var2) { // from class: qi5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // defpackage.a82
                public final Object b(Object obj) {
                    byte b42 = b5;
                    qu5 qu5Var = qu5.a;
                    wi5 wi5Var22 = this.A;
                    ProfileUser profileUser = (ProfileUser) obj;
                    switch (b42) {
                        case 0:
                            profileUser.getClass();
                            wi5Var22.d.b(Long.valueOf(profileUser.getId()));
                            return qu5Var;
                        default:
                            profileUser.getClass();
                            wi5Var22.d.b(Long.valueOf(profileUser.getId()));
                            return qu5Var;
                    }
                }
            }, 16);
            i40 i40Var = new i40(context3, animeComment, wi5Var2, comment, vi5Var, (byte) 6);
            imageView3.setVisibility(0);
            imageView3.setOnClickListener(i40Var);
            wn0.b((ps) osVar3.e, animeComment, false);
            textView11.setText(comment.getContent());
            if (lu2.b(comment.getUser().getTitle(), "Admin")) {
                hh5.d(textView11);
            } else {
                textView11.setMovementMethod(null);
            }
            textView11.setOnClickListener(i40Var);
            if (comment.getReplies() == 0) {
                concat = "Reply";
            } else {
                concat = hh5.g(comment.getReplies()).concat(" Replies");
            }
            textView10.setText(concat);
            final byte b6 = 0;
            textView10.setOnClickListener(new View.OnClickListener(wi5Var2) { // from class: ti5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b7 = b6;
                    AnimeComment animeComment2 = animeComment;
                    wi5 wi5Var3 = this.A;
                    switch (b7) {
                        case 0:
                            wi5Var3.e.b(animeComment2);
                            return;
                        default:
                            wi5Var3.e.b(animeComment2);
                            return;
                    }
                }
            });
            nd2.d((ImageView) h4Var.b, comment.getEpisode().getAnime().image(), null, 0, 30);
            textView9.setText(AnimePosterTitlesKt.displayTitles(comment.getEpisode().getAnime()).getMain());
            textView8.setText("Episode " + comment.getEpisode().getName());
            final byte b7 = 0;
            ((CardView) h4Var.h).setOnClickListener(new View.OnClickListener(wi5Var2) { // from class: ui5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b8 = b7;
                    TimelineComment timelineComment = comment;
                    wi5 wi5Var3 = this.A;
                    switch (b8) {
                        case 0:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        case 1:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        default:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                    }
                }
            });
            final byte b8 = 1;
            textView9.setOnClickListener(new View.OnClickListener(wi5Var2) { // from class: ui5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b82 = b8;
                    TimelineComment timelineComment = comment;
                    wi5 wi5Var3 = this.A;
                    switch (b82) {
                        case 0:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        case 1:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        default:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                    }
                }
            });
            final byte b9 = 2;
            textView8.setOnClickListener(new View.OnClickListener(wi5Var2) { // from class: ui5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b82 = b9;
                    TimelineComment timelineComment = comment;
                    wi5 wi5Var3 = this.A;
                    switch (b82) {
                        case 0:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        case 1:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                        default:
                            wi5Var3.c.b(Long.valueOf(timelineComment.getEpisode().getAnime().getId()));
                            return;
                    }
                }
            });
            constraintLayout2.setOnClickListener(new View.OnClickListener(wi5Var2) { // from class: ti5
                public final /* synthetic */ wi5 A;

                {
                    this.A = wi5Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b72 = b8;
                    AnimeComment animeComment2 = animeComment;
                    wi5 wi5Var3 = this.A;
                    switch (b72) {
                        case 0:
                            wi5Var3.e.b(animeComment2);
                            return;
                        default:
                            wi5Var3.e.b(animeComment2);
                            return;
                    }
                }
            });
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 2) {
            View e = sr1.e(viewGroup, R.layout.row_timeline_giveaway, viewGroup, false);
            View e2 = dl6.e(e, R.id.timeline_giveaway_binding);
            if (e2 != null) {
                return new si5(this, new ot((ConstraintLayout) e, zq4.a(e2), (byte) 11));
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.timeline_giveaway_binding)));
            return null;
        }
        View e3 = sr1.e(viewGroup, R.layout.row_timeline_comment, viewGroup, false);
        int i2 = R.id.comment_wallpaper;
        ImageView imageView = (ImageView) dl6.e(e3, R.id.comment_wallpaper);
        if (imageView != null) {
            i2 = R.id.comment_wallpaper_rarity;
            TextView textView = (TextView) dl6.e(e3, R.id.comment_wallpaper_rarity);
            if (textView != null) {
                i2 = R.id.comment_wallpaper_scrim;
                View e4 = dl6.e(e3, R.id.comment_wallpaper_scrim);
                if (e4 != null) {
                    i2 = R.id.timeline_anime_card;
                    CardView cardView = (CardView) dl6.e(e3, R.id.timeline_anime_card);
                    if (cardView != null) {
                        i2 = R.id.timeline_anime_image;
                        ImageView imageView2 = (ImageView) dl6.e(e3, R.id.timeline_anime_image);
                        if (imageView2 != null) {
                            i2 = R.id.timeline_anime_title;
                            TextView textView2 = (TextView) dl6.e(e3, R.id.timeline_anime_title);
                            if (textView2 != null) {
                                i2 = R.id.timeline_comment_binding;
                                View e5 = dl6.e(e3, R.id.timeline_comment_binding);
                                if (e5 != null) {
                                    os a = os.a(e5);
                                    i2 = R.id.timeline_episode_name;
                                    TextView textView3 = (TextView) dl6.e(e3, R.id.timeline_episode_name);
                                    if (textView3 != null) {
                                        i2 = R.id.timeline_header_binding;
                                        View e6 = dl6.e(e3, R.id.timeline_header_binding);
                                        if (e6 != null) {
                                            return new vi5(this, new h4((ConstraintLayout) e3, imageView, textView, e4, cardView, imageView2, textView2, a, textView3, os.c(e6)));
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
