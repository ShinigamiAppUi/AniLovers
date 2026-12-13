package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.flexbox.FlexboxLayout;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.home.TopDonorTimeline;
import wibuku.app.wibuku.model.home.TopGiver;

/* loaded from: classes.dex */
public final class o13 extends ph4 {
    public final List c;
    public final TopDonorTimeline d;
    public final n e;
    public final u13 f;
    public final n23 g;
    public final String h;
    public final LinkedHashMap i;

    public o13(List list, TopDonorTimeline topDonorTimeline, n nVar, u13 u13Var, n23 n23Var, String str) {
        topDonorTimeline.getClass();
        this.c = list;
        this.d = topDonorTimeline;
        this.e = nVar;
        this.f = u13Var;
        this.g = n23Var;
        this.h = str;
        this.i = new LinkedHashMap();
    }

    @Override // defpackage.ph4
    public final int b() {
        int size = this.c.size() - 3;
        if (size < 0) {
            size = 0;
        }
        return size + 1;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i + 3 <= 10) {
            return 1;
        }
        return 2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:93|(1:95)(1:146)|96|(1:98)(1:145)|99|(1:101)(1:144)|102|103|(1:105)(5:135|136|137|(1:139)|140)|106|107|108|109|(3:110|111|112)|113|(3:115|(1:117)(1:128)|118)(1:129)|119|120|121|(1:125)(2:123|124)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016b  */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v52, types: [int] */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.widget.LinearLayout, android.view.View] */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r28, int r29) {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o13.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        boolean z = false;
        if (i == 0) {
            View inflate = from.inflate(R.layout.leaderboard_hero_podium, viewGroup, false);
            int i2 = R.id.hero_beam;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.hero_beam);
            if (imageView != null) {
                i2 = R.id.hero_empty;
                TextView textView = (TextView) dl6.e(inflate, R.id.hero_empty);
                if (textView != null) {
                    i2 = R.id.hero_list_header;
                    LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.hero_list_header);
                    if (linearLayout != null) {
                        i2 = R.id.hero_list_range;
                        TextView textView2 = (TextView) dl6.e(inflate, R.id.hero_list_range);
                        if (textView2 != null) {
                            i2 = R.id.hero_list_title;
                            TextView textView3 = (TextView) dl6.e(inflate, R.id.hero_list_title);
                            if (textView3 != null) {
                                i2 = R.id.hero_particles;
                                BoardParticleView boardParticleView = (BoardParticleView) dl6.e(inflate, R.id.hero_particles);
                                if (boardParticleView != null) {
                                    i2 = R.id.hero_period;
                                    TextView textView4 = (TextView) dl6.e(inflate, R.id.hero_period);
                                    if (textView4 != null) {
                                        i2 = R.id.hero_podium;
                                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.hero_podium);
                                        if (linearLayout2 != null) {
                                            i2 = R.id.hero_rank1;
                                            View e = dl6.e(inflate, R.id.hero_rank1);
                                            if (e != null) {
                                                v13 a = v13.a(e);
                                                i2 = R.id.hero_rank2;
                                                View e2 = dl6.e(inflate, R.id.hero_rank2);
                                                if (e2 != null) {
                                                    v13 a2 = v13.a(e2);
                                                    i2 = R.id.hero_rank3;
                                                    View e3 = dl6.e(inflate, R.id.hero_rank3);
                                                    if (e3 != null) {
                                                        v13 a3 = v13.a(e3);
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
                                                        i2 = R.id.hero_stage;
                                                        FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.hero_stage);
                                                        if (frameLayout != null) {
                                                            i2 = R.id.hero_title;
                                                            TextView textView5 = (TextView) dl6.e(inflate, R.id.hero_title);
                                                            if (textView5 != null) {
                                                                i2 = R.id.hero_title_icon;
                                                                ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.hero_title_icon);
                                                                if (imageView2 != null) {
                                                                    return new n13(this, new xb1(constraintLayout, imageView, textView, linearLayout, textView2, textView3, boardParticleView, textView4, linearLayout2, a, a2, a3, frameLayout, textView5, imageView2));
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
            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
            return null;
        }
        View inflate2 = from.inflate(R.layout.row_leaderboard_detail, viewGroup, false);
        int i3 = R.id.detail_avatar;
        ImageView imageView3 = (ImageView) dl6.e(inflate2, R.id.detail_avatar);
        if (imageView3 != null) {
            i3 = R.id.detail_avatar_card;
            CardView cardView = (CardView) dl6.e(inflate2, R.id.detail_avatar_card);
            if (cardView != null) {
                i3 = R.id.detail_body;
                LinearLayout linearLayout3 = (LinearLayout) dl6.e(inflate2, R.id.detail_body);
                if (linearLayout3 != null) {
                    i3 = R.id.detail_clan_badge;
                    ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate2, R.id.detail_clan_badge);
                    if (clanBadgeView != null) {
                        i3 = R.id.detail_days;
                        TextView textView6 = (TextView) dl6.e(inflate2, R.id.detail_days);
                        if (textView6 != null) {
                            i3 = R.id.detail_divider;
                            View e4 = dl6.e(inflate2, R.id.detail_divider);
                            if (e4 != null) {
                                i3 = R.id.detail_level;
                                TextView textView7 = (TextView) dl6.e(inflate2, R.id.detail_level);
                                if (textView7 != null) {
                                    i3 = R.id.detail_level_shimmer;
                                    ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate2, R.id.detail_level_shimmer);
                                    if (shimmerFrameLayout != null) {
                                        i3 = R.id.detail_love;
                                        ImageView imageView4 = (ImageView) dl6.e(inflate2, R.id.detail_love);
                                        if (imageView4 != null) {
                                            i3 = R.id.detail_name;
                                            TextView textView8 = (TextView) dl6.e(inflate2, R.id.detail_name);
                                            if (textView8 != null) {
                                                i3 = R.id.detail_rank;
                                                TextView textView9 = (TextView) dl6.e(inflate2, R.id.detail_rank);
                                                if (textView9 != null) {
                                                    i3 = R.id.detail_section_label;
                                                    TextView textView10 = (TextView) dl6.e(inflate2, R.id.detail_section_label);
                                                    if (textView10 != null) {
                                                        i3 = R.id.detail_subtitle_row;
                                                        if (((FlexboxLayout) dl6.e(inflate2, R.id.detail_subtitle_row)) != null) {
                                                            i3 = R.id.detail_title_badge;
                                                            TextView textView11 = (TextView) dl6.e(inflate2, R.id.detail_title_badge);
                                                            if (textView11 != null) {
                                                                i3 = R.id.detail_user_id;
                                                                TextView textView12 = (TextView) dl6.e(inflate2, R.id.detail_user_id);
                                                                if (textView12 != null) {
                                                                    xb1 xb1Var = new xb1((LinearLayout) inflate2, imageView3, cardView, linearLayout3, clanBadgeView, textView6, e4, textView7, shimmerFrameLayout, imageView4, textView8, textView9, textView10, textView11, textView12);
                                                                    if (i == 2) {
                                                                        z = true;
                                                                    }
                                                                    return new l13(this, xb1Var, z);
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
        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i3)));
        return null;
    }

    public final void u(ImageView imageView, TopGiver topGiver, y72 y72Var) {
        f30 f30Var = h30.a;
        h30.c(topGiver.getUser().getId(), imageView, topGiver.getUser().getTitle());
        imageView.setOnClickListener(new i40(imageView, topGiver, this.g, this, y72Var, (byte) 4));
    }

    public final boolean v() {
        if (this.f == u13.A) {
            return true;
        }
        return false;
    }
}
