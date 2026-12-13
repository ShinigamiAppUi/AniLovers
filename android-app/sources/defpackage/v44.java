package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerControlView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Date;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.UserIdentityView;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.profile.ProfileComment;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class v44 extends ph4 {
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public v44(eb4 eb4Var) {
        this.c = (byte) 3;
        this.d = eb4Var;
        this.f = new ArrayList();
        this.g = ga4.z;
    }

    public static void u(os osVar, ProfileUser profileUser, Date date) {
        boolean z;
        boolean z2;
        boolean z3;
        long level;
        Set<Long> ids;
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache != null && (ids = friendWatchingCache.getIds()) != null && ids.contains(Long.valueOf(profileUser.getId()))) {
            z = true;
        } else {
            z = false;
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && profileUser.getId() == appUser.getId()) {
            z2 = true;
        } else {
            z2 = false;
        }
        UserIdentityView userIdentityView = (UserIdentityView) osVar.c;
        if (z && !z2) {
            z3 = true;
        } else {
            z3 = false;
        }
        ow5 ow5Var = new ow5(qw5.z, true, false, false, false, false, 3072);
        profileUser.getClass();
        long id = profileUser.getId();
        String name = profileUser.getName();
        String title = profileUser.getTitle();
        String photo = profileUser.getPhoto();
        long premium = profileUser.getPremium();
        if (lu2.b(profileUser.getTitle(), "Admin")) {
            level = 1000000000000L;
        } else {
            level = profileUser.getLevel();
        }
        userIdentityView.b(new pw5(id, name, title, photo, premium, level, profileUser.getWatch_time(), profileUser.getClanBadge(), z3, profileUser.getCharisma()), ow5Var);
        ((TextView) osVar.b).setText(ei5.d(3, date.getTime(), 0L));
    }

    @Override // defpackage.ph4
    public final int b() {
        switch (this.c) {
            case 0:
                return ((String[]) this.d).length;
            case 1:
                return ((ArrayList) this.e).size();
            case 2:
                return ((ArrayList) this.f).size();
            default:
                return ((ArrayList) this.f).size();
        }
    }

    @Override // defpackage.ph4
    public long c(int i) {
        switch (this.c) {
            case 0:
                return i;
            default:
                return super.c(i);
        }
    }

    @Override // defpackage.ph4
    public int d(int i) {
        switch (this.c) {
            case 1:
                if (i == 0) {
                    return 2;
                }
                if (i >= 3) {
                    return 1;
                }
                return 0;
            case 2:
                Object obj = ((ArrayList) this.f).get(i);
                if (!(obj instanceof ProfileComment)) {
                    if (obj instanceof PanelHistory) {
                        return 1;
                    }
                    if (obj instanceof gr3) {
                        return 2;
                    }
                }
                return 0;
            case 3:
                Object obj2 = ((ArrayList) this.f).get(i);
                if (!(obj2 instanceof ProfileComment)) {
                    if (obj2 instanceof PanelHistory) {
                        return 1;
                    }
                    if (obj2 instanceof bc4) {
                        return 2;
                    }
                }
                return 0;
            default:
                return super.d(i);
        }
    }

    @Override // defpackage.ph4
    public void l(RecyclerView recyclerView) {
        switch (this.c) {
            case 1:
                a layoutManager = recyclerView.getLayoutManager();
                if (layoutManager != null && (layoutManager instanceof GridLayoutManager)) {
                    ((GridLayoutManager) layoutManager).j0 = new uf2((byte) 2);
                    return;
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0560  */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r22, int r23) {
        /*
            Method dump skipped, instructions count: 1660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v44.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        String str;
        mi4 fa4Var;
        mi4 hc4Var;
        byte b = this.c;
        int i2 = R.id.profile_recent_history_timestamp;
        switch (b) {
            case 0:
                PlayerControlView playerControlView = (PlayerControlView) this.g;
                return new u44(playerControlView, LayoutInflater.from(playerControlView.getContext()).inflate(R.layout.exo_styled_settings_list_item, viewGroup, false));
            case 1:
                r64 r64Var = (r64) this.d;
                viewGroup.getClass();
                if (((an4) this.g) == null) {
                    this.g = com.bumptech.glide.a.d(viewGroup.getContext());
                }
                LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
                int i3 = R.id.poster_eps;
                if (i != 0 && i != 2) {
                    an4 an4Var = (an4) this.g;
                    an4Var.getClass();
                    View inflate = from.inflate(R.layout.row_popular_browse, viewGroup, false);
                    TextView textView = (TextView) dl6.e(inflate, R.id.poster_eps);
                    if (textView != null) {
                        ImageView imageView = (ImageView) dl6.e(inflate, R.id.poster_image);
                        if (imageView != null) {
                            int i4 = R.id.poster_image_card;
                            if (((CardView) dl6.e(inflate, R.id.poster_image_card)) != null) {
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.poster_rank);
                                if (textView2 != null) {
                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.poster_rating);
                                    if (textView3 != null) {
                                        if (((ImageView) dl6.e(inflate, R.id.poster_rating_star)) != null) {
                                            ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.poster_subscribed);
                                            if (imageView2 != null) {
                                                i4 = R.id.poster_synopsis;
                                                TextView textView4 = (TextView) dl6.e(inflate, R.id.poster_synopsis);
                                                if (textView4 != null) {
                                                    TextView textView5 = (TextView) dl6.e(inflate, R.id.poster_title);
                                                    if (textView5 != null) {
                                                        i4 = R.id.poster_title2;
                                                        TextView textView6 = (TextView) dl6.e(inflate, R.id.poster_title2);
                                                        if (textView6 != null) {
                                                            TextView textView7 = (TextView) dl6.e(inflate, R.id.poster_views);
                                                            if (textView7 != null) {
                                                                if (((ImageView) dl6.e(inflate, R.id.poster_views_icon)) != null) {
                                                                    return new o64(an4Var, new h4((ConstraintLayout) inflate, textView, imageView, textView2, textView3, imageView2, textView4, textView5, textView6, textView7), r64Var);
                                                                }
                                                                i3 = R.id.poster_views_icon;
                                                            } else {
                                                                i3 = R.id.poster_views;
                                                            }
                                                        }
                                                    } else {
                                                        i3 = R.id.poster_title;
                                                    }
                                                }
                                            } else {
                                                i3 = R.id.poster_subscribed;
                                            }
                                        } else {
                                            i3 = R.id.poster_rating_star;
                                        }
                                    } else {
                                        i3 = R.id.poster_rating;
                                    }
                                } else {
                                    i3 = R.id.poster_rank;
                                }
                            }
                            i3 = i4;
                        } else {
                            i3 = R.id.poster_image;
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i3)));
                } else {
                    an4 an4Var2 = (an4) this.g;
                    an4Var2.getClass();
                    View inflate2 = from.inflate(R.layout.row_popular_poster, viewGroup, false);
                    int i5 = R.id.poster_card;
                    CardView cardView = (CardView) dl6.e(inflate2, R.id.poster_card);
                    if (cardView != null) {
                        TextView textView8 = (TextView) dl6.e(inflate2, R.id.poster_eps);
                        if (textView8 != null) {
                            ImageView imageView3 = (ImageView) dl6.e(inflate2, R.id.poster_image);
                            if (imageView3 != null) {
                                TextView textView9 = (TextView) dl6.e(inflate2, R.id.poster_rank);
                                if (textView9 != null) {
                                    TextView textView10 = (TextView) dl6.e(inflate2, R.id.poster_rating);
                                    if (textView10 != null) {
                                        if (((ImageView) dl6.e(inflate2, R.id.poster_rating_star)) != null) {
                                            ImageView imageView4 = (ImageView) dl6.e(inflate2, R.id.poster_subscribed);
                                            if (imageView4 != null) {
                                                TextView textView11 = (TextView) dl6.e(inflate2, R.id.poster_title);
                                                if (textView11 != null) {
                                                    i5 = R.id.poster_views;
                                                    TextView textView12 = (TextView) dl6.e(inflate2, R.id.poster_views);
                                                    if (textView12 != null) {
                                                        i3 = R.id.poster_views_icon;
                                                        if (((ImageView) dl6.e(inflate2, R.id.poster_views_icon)) != null) {
                                                            i3 = R.id.rating_bg;
                                                            View e = dl6.e(inflate2, R.id.rating_bg);
                                                            if (e != null) {
                                                                h4 h4Var = new h4((ConstraintLayout) inflate2, cardView, textView8, imageView3, textView9, textView10, imageView4, textView11, textView12, e);
                                                                if (i == 2) {
                                                                    str = "16:9";
                                                                } else {
                                                                    str = "3:4";
                                                                }
                                                                return new p64(an4Var2, h4Var, r64Var, str);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i3 = R.id.poster_title;
                                                }
                                            } else {
                                                i3 = R.id.poster_subscribed;
                                            }
                                        } else {
                                            i3 = R.id.poster_rating_star;
                                        }
                                    } else {
                                        i3 = R.id.poster_rating;
                                    }
                                } else {
                                    i3 = R.id.poster_rank;
                                }
                            } else {
                                i3 = R.id.poster_image;
                            }
                        }
                        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i3)));
                    }
                    i3 = i5;
                    js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i3)));
                }
                return null;
            case 2:
                viewGroup.getClass();
                int i6 = R.id.profile_recent_header_binding;
                if (i != 1) {
                    if (i != 2) {
                        View e2 = sr1.e(viewGroup, R.layout.row_profile_recent_comment, viewGroup, false);
                        View e3 = dl6.e(e2, R.id.profile_recent_comment_binding);
                        if (e3 != null) {
                            os a = os.a(e3);
                            View e4 = dl6.e(e2, R.id.profile_recent_header_binding);
                            if (e4 != null) {
                                fa4Var = new ea4(this, new ps((ConstraintLayout) e2, a, ht.c(e4), (byte) 9));
                                return fa4Var;
                            }
                        } else {
                            i6 = R.id.profile_recent_comment_binding;
                        }
                        js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i6)));
                        return null;
                    }
                    int i7 = jr3.C;
                    return bd2.b(viewGroup);
                }
                View e5 = sr1.e(viewGroup, R.layout.row_profile_recent_history, viewGroup, false);
                View e6 = dl6.e(e5, R.id.profile_recent_header_binding);
                if (e6 != null) {
                    ht c = ht.c(e6);
                    if (((ImageView) dl6.e(e5, R.id.profile_recent_history_icon)) != null) {
                        ProgressBar progressBar = (ProgressBar) dl6.e(e5, R.id.profile_recent_history_progress);
                        if (progressBar != null) {
                            TextView textView13 = (TextView) dl6.e(e5, R.id.profile_recent_history_timestamp);
                            if (textView13 != null) {
                                fa4Var = new fa4(this, new os((ConstraintLayout) e5, c, progressBar, textView13, (byte) 10));
                                return fa4Var;
                            }
                        } else {
                            i2 = R.id.profile_recent_history_progress;
                        }
                    } else {
                        i2 = R.id.profile_recent_history_icon;
                    }
                } else {
                    i2 = R.id.profile_recent_header_binding;
                }
                js3.v("Missing required view with ID: ".concat(e5.getResources().getResourceName(i2)));
                return null;
            default:
                viewGroup.getClass();
                int i8 = R.id.timeline_episode_name;
                if (i != 1) {
                    if (i != 2) {
                        View e7 = sr1.e(viewGroup, R.layout.row_profile_v2_recent_comment, viewGroup, false);
                        View e8 = dl6.e(e7, R.id.profile_activity_header_binding);
                        if (e8 != null) {
                            os b2 = os.b(e8);
                            CardView cardView2 = (CardView) dl6.e(e7, R.id.timeline_anime_card);
                            if (cardView2 != null) {
                                ImageView imageView5 = (ImageView) dl6.e(e7, R.id.timeline_anime_image);
                                if (imageView5 != null) {
                                    TextView textView14 = (TextView) dl6.e(e7, R.id.timeline_anime_title);
                                    if (textView14 != null) {
                                        View e9 = dl6.e(e7, R.id.timeline_comment_binding);
                                        if (e9 != null) {
                                            os a2 = os.a(e9);
                                            TextView textView15 = (TextView) dl6.e(e7, R.id.timeline_episode_name);
                                            if (textView15 != null) {
                                                hc4Var = new fc4(this, new rv2((ConstraintLayout) e7, b2, cardView2, imageView5, textView14, a2, textView15, (byte) 5));
                                                return hc4Var;
                                            }
                                        } else {
                                            i8 = R.id.timeline_comment_binding;
                                        }
                                    } else {
                                        i8 = R.id.timeline_anime_title;
                                    }
                                } else {
                                    i8 = R.id.timeline_anime_image;
                                }
                            } else {
                                i8 = R.id.timeline_anime_card;
                            }
                        } else {
                            i8 = R.id.profile_activity_header_binding;
                        }
                        js3.v("Missing required view with ID: ".concat(e7.getResources().getResourceName(i8)));
                        return null;
                    }
                    int i9 = jr3.C;
                    return bd2.b(viewGroup);
                }
                View e10 = sr1.e(viewGroup, R.layout.row_profile_v2_recent_history, viewGroup, false);
                View e11 = dl6.e(e10, R.id.profile_activity_header_binding);
                if (e11 != null) {
                    os b3 = os.b(e11);
                    View e12 = dl6.e(e10, R.id.profile_recent_history_bottom_space);
                    if (e12 != null) {
                        if (((ImageView) dl6.e(e10, R.id.profile_recent_history_icon)) != null) {
                            ProgressBar progressBar2 = (ProgressBar) dl6.e(e10, R.id.profile_recent_history_progress);
                            if (progressBar2 != null) {
                                TextView textView16 = (TextView) dl6.e(e10, R.id.profile_recent_history_timestamp);
                                if (textView16 != null) {
                                    CardView cardView3 = (CardView) dl6.e(e10, R.id.timeline_anime_card);
                                    if (cardView3 != null) {
                                        ImageView imageView6 = (ImageView) dl6.e(e10, R.id.timeline_anime_image);
                                        if (imageView6 != null) {
                                            TextView textView17 = (TextView) dl6.e(e10, R.id.timeline_anime_title);
                                            if (textView17 != null) {
                                                TextView textView18 = (TextView) dl6.e(e10, R.id.timeline_episode_name);
                                                if (textView18 != null) {
                                                    hc4Var = new hc4(this, new ht((ConstraintLayout) e10, b3, e12, progressBar2, textView16, cardView3, imageView6, textView17, textView18, (byte) 10));
                                                    return hc4Var;
                                                }
                                                i2 = R.id.timeline_episode_name;
                                            } else {
                                                i2 = R.id.timeline_anime_title;
                                            }
                                        } else {
                                            i2 = R.id.timeline_anime_image;
                                        }
                                    } else {
                                        i2 = R.id.timeline_anime_card;
                                    }
                                }
                            } else {
                                i2 = R.id.profile_recent_history_progress;
                            }
                        } else {
                            i2 = R.id.profile_recent_history_icon;
                        }
                    } else {
                        i2 = R.id.profile_recent_history_bottom_space;
                    }
                } else {
                    i2 = R.id.profile_activity_header_binding;
                }
                js3.v("Missing required view with ID: ".concat(e10.getResources().getResourceName(i2)));
                return null;
        }
    }

    public void v() {
        int size;
        if (((ProfileModel) this.e) == null) {
            return;
        }
        int size2 = ((ArrayList) this.f).size();
        ((ArrayList) this.f).clear();
        ga4 ga4Var = (ga4) this.g;
        ga4 ga4Var2 = ga4.z;
        if (ga4Var == ga4Var2 || ga4Var == ga4.A) {
            ArrayList arrayList = (ArrayList) this.f;
            ProfileModel profileModel = (ProfileModel) this.e;
            profileModel.getClass();
            arrayList.addAll(profileModel.getComments());
        }
        ga4 ga4Var3 = (ga4) this.g;
        if (ga4Var3 == ga4Var2 || ga4Var3 == ga4.B) {
            ArrayList arrayList2 = (ArrayList) this.f;
            ProfileModel profileModel2 = (ProfileModel) this.e;
            profileModel2.getClass();
            arrayList2.addAll(profileModel2.getHistories());
        }
        this.f = new ArrayList(dm0.u0((ArrayList) this.f, new g42((byte) 23)));
        if (fr3.f("profile") && !((ArrayList) this.f).isEmpty()) {
            if (((ArrayList) this.f).size() > 3) {
                size = 2;
            } else {
                size = ((ArrayList) this.f).size();
            }
            ((ArrayList) this.f).add(size, gr3.a);
        }
        ArrayList arrayList3 = (ArrayList) this.f;
        if (size2 == 0) {
            j(0, arrayList3.size());
            return;
        }
        int size3 = arrayList3.size();
        ArrayList arrayList4 = (ArrayList) this.f;
        if (size2 > size3) {
            h(0, arrayList4.size());
            k(((ArrayList) this.f).size(), size2 - ((ArrayList) this.f).size());
        } else if (size2 < arrayList4.size()) {
            h(0, size2);
            j(size2, ((ArrayList) this.f).size() - size2);
        } else {
            h(0, size2);
        }
    }

    public void w() {
        int size;
        ProfileModel profileModel = (ProfileModel) this.e;
        if (profileModel == null) {
            return;
        }
        int size2 = ((ArrayList) this.f).size();
        ((ArrayList) this.f).clear();
        ga4 ga4Var = (ga4) this.g;
        ga4 ga4Var2 = ga4.z;
        if (ga4Var == ga4Var2 || ga4Var == ga4.A) {
            ((ArrayList) this.f).addAll(profileModel.getComments());
        }
        ga4 ga4Var3 = (ga4) this.g;
        if (ga4Var3 == ga4Var2 || ga4Var3 == ga4.B) {
            ((ArrayList) this.f).addAll(profileModel.getHistories());
        }
        this.f = new ArrayList(dm0.u0((ArrayList) this.f, new g42((byte) 24)));
        if (fr3.f("profile") && !((ArrayList) this.f).isEmpty()) {
            if (((ArrayList) this.f).size() > 3) {
                size = 2;
            } else {
                size = ((ArrayList) this.f).size();
            }
            ((ArrayList) this.f).add(size, bc4.a);
        }
        ArrayList arrayList = (ArrayList) this.f;
        if (size2 == 0) {
            j(0, arrayList.size());
            return;
        }
        int size3 = arrayList.size();
        ArrayList arrayList2 = (ArrayList) this.f;
        if (size2 > size3) {
            h(0, arrayList2.size());
            k(((ArrayList) this.f).size(), size2 - ((ArrayList) this.f).size());
        } else if (size2 < arrayList2.size()) {
            h(0, size2);
            j(size2, ((ArrayList) this.f).size() - size2);
        } else {
            h(0, size2);
        }
    }

    public boolean x(int i) {
        PlayerControlView playerControlView = (PlayerControlView) this.g;
        o44 o44Var = playerControlView.P0;
        if (o44Var != null) {
            if (i != 0) {
                if (i != 1 || (((ot9) o44Var).c0(30) && ((ot9) playerControlView.P0).c0(29))) {
                    return true;
                }
                return false;
            }
            return ((ot9) o44Var).c0(13);
        }
        return false;
    }

    public v44(r64 r64Var) {
        this.c = (byte) 1;
        this.d = r64Var;
        this.e = new ArrayList();
    }

    public /* synthetic */ v44() {
        this.c = (byte) 2;
    }

    public v44(PlayerControlView playerControlView, String[] strArr, Drawable[] drawableArr) {
        this.c = (byte) 0;
        this.g = playerControlView;
        this.d = strArr;
        this.e = new String[strArr.length];
        this.f = drawableArr;
    }
}
