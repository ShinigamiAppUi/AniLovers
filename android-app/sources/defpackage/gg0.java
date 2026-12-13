package defpackage;

import android.content.res.ColorStateList;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class gg0 extends ph4 {
    public final View c;
    public final ed0 d;
    public final ed0 e;
    public List f = ok1.z;
    public ClanBadge g;
    public boolean h;
    public int i;
    public boolean j;

    public gg0(View view, ed0 ed0Var, ed0 ed0Var2) {
        this.c = view;
        this.d = ed0Var;
        this.e = ed0Var2;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.f.size() + u();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (this.c != null && i == 0) {
            return 0;
        }
        if (this.h) {
            return 2;
        }
        return 1;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        String str;
        long j;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        long level;
        Set<Long> ids;
        mi4Var.getClass();
        int u = i - u();
        final byte b = 0;
        int i6 = 8;
        final byte b2 = 1;
        if (mi4Var instanceof fg0) {
            fg0 fg0Var = (fg0) mi4Var;
            nt ntVar = fg0Var.u;
            final gg0 gg0Var = fg0Var.v;
            final ClanMember clanMember = (ClanMember) this.f.get(u);
            clanMember.getClass();
            ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) ntVar.l;
            TextView textView = (TextView) ntVar.m;
            TextView textView2 = (TextView) ntVar.g;
            TextView textView3 = (TextView) ntVar.k;
            TextView textView4 = (TextView) ntVar.n;
            textView.setText(clanMember.displayName());
            nd2.f(clanMember.getPremium(), ntVar.d, clanMember.getPhoto());
            boolean b3 = lu2.b(clanMember.getTitle(), "Admin");
            boolean b4 = ei5.b(clanMember.getPremium());
            ImageView imageView = (ImageView) ntVar.h;
            if (b3) {
                i4 = 0;
            } else {
                i4 = 8;
            }
            imageView.setVisibility(i4);
            ImageView imageView2 = (ImageView) ntVar.f;
            if (!b3 && b4) {
                i5 = 0;
            } else {
                i5 = 8;
            }
            imageView2.setVisibility(i5);
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null && clanMember.getUserId() == appUser.getId()) {
                z = true;
            } else {
                z = false;
            }
            FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
            if (friendWatchingCache != null && (ids = friendWatchingCache.getIds()) != null && ids.contains(Long.valueOf(clanMember.getUserId()))) {
                z2 = true;
            } else {
                z2 = false;
            }
            ImageView imageView3 = ntVar.e;
            if (!z2 || z) {
                b = 8;
            }
            imageView3.setVisibility(b);
            if (b3) {
                level = 1000000000000L;
            } else {
                level = clanMember.level();
            }
            e23 e23Var = g23.a;
            textView3.setText(g23.g(level, "Lvl. "));
            g23.b(textView3, level, shimmerFrameLayout, 24);
            m30 m30Var = new m30(level, (Parcelable) clanMember, (byte) 6);
            textView3.setOnClickListener(m30Var);
            shimmerFrameLayout.setOnClickListener(m30Var);
            ClanBadgeView clanBadgeView = (ClanBadgeView) ntVar.i;
            clanBadgeView.setShowName(true);
            clanBadgeView.d(gg0Var.g);
            ((ClanBadgeView) ntVar.i).f();
            ((TextView) ntVar.o).setText("#" + clanMember.getUserId());
            ve9.k(textView2, clanMember.getGrade());
            textView2.setOnClickListener(new bu(clanMember, (byte) 9));
            ntVar.c.setText(dn1.f(clanMember.getTotalDonated()));
            ((TextView) ntVar.j).setText(dn1.f(clanMember.getExpContribution()));
            String upperCase = hb5.H(clanMember.roleOrMember(), '_', ' ').toUpperCase(Locale.ROOT);
            upperCase.getClass();
            textView4.setText(upperCase);
            textView4.setBackgroundTintList(ColorStateList.valueOf(yg0.a(clanMember.roleOrMember())));
            textView4.setTextColor(yg0.b(clanMember.roleOrMember()));
            textView4.setOnClickListener(new View.OnClickListener(gg0Var) { // from class: dg0
                public final /* synthetic */ gg0 A;

                {
                    this.A = gg0Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b2;
                    ClanMember clanMember2 = clanMember;
                    gg0 gg0Var2 = this.A;
                    switch (b5) {
                        case 0:
                            gg0Var2.d.b(clanMember2);
                            return;
                        case 1:
                            gg0Var2.e.b(clanMember2);
                            return;
                        default:
                            gg0Var2.d.b(clanMember2);
                            return;
                    }
                }
            });
            final byte b5 = 2;
            ntVar.b.setOnClickListener(new View.OnClickListener(gg0Var) { // from class: dg0
                public final /* synthetic */ gg0 A;

                {
                    this.A = gg0Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b5;
                    ClanMember clanMember2 = clanMember;
                    gg0 gg0Var2 = this.A;
                    switch (b52) {
                        case 0:
                            gg0Var2.d.b(clanMember2);
                            return;
                        case 1:
                            gg0Var2.e.b(clanMember2);
                            return;
                        default:
                            gg0Var2.d.b(clanMember2);
                            return;
                    }
                }
            });
            return;
        }
        if (mi4Var instanceof eg0) {
            eg0 eg0Var = (eg0) mi4Var;
            final ClanMember clanMember2 = (ClanMember) this.f.get(u);
            final gg0 gg0Var2 = eg0Var.v;
            clanMember2.getClass();
            ht htVar = eg0Var.u;
            TextView textView5 = (TextView) htVar.d;
            TextView textView6 = (TextView) htVar.g;
            LinearLayout linearLayout = (LinearLayout) htVar.b;
            TextView textView7 = (TextView) htVar.f;
            textView5.setText(String.valueOf(u + 1));
            ((TextView) htVar.e).setText(clanMember2.displayName());
            nd2.f(clanMember2.getPremium(), (ImageView) htVar.c, clanMember2.getPhoto());
            String roleOrMember = clanMember2.roleOrMember();
            String upperCase2 = hb5.H(roleOrMember, '_', ' ').toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            textView7.setText(upperCase2);
            textView7.setBackgroundTintList(ColorStateList.valueOf(yg0.a(roleOrMember)));
            textView7.setTextColor(yg0.b(roleOrMember));
            AppUser appUser2 = (AppUser) p74.m.get();
            if (appUser2 != null && clanMember2.getUserId() == appUser2.getId()) {
                i2 = 471963379;
            } else {
                i2 = 0;
            }
            linearLayout.setBackgroundColor(i2);
            TextView textView8 = (TextView) htVar.j;
            Long donatedWeek = clanMember2.getDonatedWeek();
            String str2 = "-";
            if (donatedWeek == null || (str = dn1.f(donatedWeek.longValue())) == null) {
                str = "-";
            }
            textView8.setText(str);
            htVar.i.setText(dn1.f(clanMember2.getTotalDonated()));
            if (gg0Var2.i > 0) {
                j = clanMember2.getTarget();
            } else {
                j = 0;
            }
            if (gg0Var2.j || j <= 0 || clanMember2.getTodayDonated() < j) {
                b2 = 0;
            }
            ImageView imageView4 = (ImageView) htVar.h;
            if (b2 != 0) {
                i6 = 0;
            }
            imageView4.setVisibility(i6);
            if (!gg0Var2.j) {
                str2 = dn1.f(clanMember2.getTodayDonated());
            }
            textView6.setText(str2);
            if (!gg0Var2.j && clanMember2.getTodayDonated() > 0) {
                if (j > 0 && b2 == 0) {
                    i3 = -19372;
                } else {
                    i3 = -1;
                }
            } else {
                i3 = -7693658;
            }
            textView6.setTextColor(i3);
            linearLayout.setOnClickListener(new View.OnClickListener(gg0Var2) { // from class: dg0
                public final /* synthetic */ gg0 A;

                {
                    this.A = gg0Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b;
                    ClanMember clanMember22 = clanMember2;
                    gg0 gg0Var22 = this.A;
                    switch (b52) {
                        case 0:
                            gg0Var22.d.b(clanMember22);
                            return;
                        case 1:
                            gg0Var22.e.b(clanMember22);
                            return;
                        default:
                            gg0Var22.d.b(clanMember22);
                            return;
                    }
                }
            });
        }
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        fg0 fg0Var;
        list.getClass();
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!lu2.b(it.next(), "clan_badge")) {
                    }
                }
            }
            if (mi4Var instanceof fg0) {
                fg0Var = (fg0) mi4Var;
            } else {
                fg0Var = null;
            }
            if (fg0Var != null) {
                ClanBadgeView clanBadgeView = (ClanBadgeView) fg0Var.u.i;
                clanBadgeView.setShowName(true);
                clanBadgeView.d(fg0Var.v.g);
                return;
            }
            return;
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            View view = this.c;
            if (view == null) {
                view = new View(viewGroup.getContext());
            }
            return new mi4(view);
        }
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i == 2) {
            View inflate = from.inflate(R.layout.row_clan_member_donation, viewGroup, false);
            int i2 = R.id.donation_avatar;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.donation_avatar);
            if (imageView != null) {
                i2 = R.id.donation_index;
                TextView textView = (TextView) dl6.e(inflate, R.id.donation_index);
                if (textView != null) {
                    i2 = R.id.donation_name;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.donation_name);
                    if (textView2 != null) {
                        i2 = R.id.donation_role;
                        TextView textView3 = (TextView) dl6.e(inflate, R.id.donation_role);
                        if (textView3 != null) {
                            i2 = R.id.donation_today;
                            TextView textView4 = (TextView) dl6.e(inflate, R.id.donation_today);
                            if (textView4 != null) {
                                i2 = R.id.donation_today_met;
                                ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.donation_today_met);
                                if (imageView2 != null) {
                                    i2 = R.id.donation_total;
                                    TextView textView5 = (TextView) dl6.e(inflate, R.id.donation_total);
                                    if (textView5 != null) {
                                        i2 = R.id.donation_week;
                                        TextView textView6 = (TextView) dl6.e(inflate, R.id.donation_week);
                                        if (textView6 != null) {
                                            return new eg0(this, new ht((LinearLayout) inflate, imageView, textView, textView2, textView3, textView4, imageView2, textView5, textView6, (byte) 6));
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
        View inflate2 = from.inflate(R.layout.row_clan_member, viewGroup, false);
        int i3 = R.id.member_avatar;
        ImageView imageView3 = (ImageView) dl6.e(inflate2, R.id.member_avatar);
        if (imageView3 != null) {
            i3 = R.id.member_avatar_card;
            if (((CardView) dl6.e(inflate2, R.id.member_avatar_card)) != null) {
                i3 = R.id.member_badge_scroll;
                if (((HorizontalScrollView) dl6.e(inflate2, R.id.member_badge_scroll)) != null) {
                    i3 = R.id.member_chip_row;
                    if (((LinearLayout) dl6.e(inflate2, R.id.member_chip_row)) != null) {
                        i3 = R.id.member_clan_badge;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate2, R.id.member_clan_badge);
                        if (clanBadgeView != null) {
                            i3 = R.id.member_contribution_stack;
                            if (((LinearLayout) dl6.e(inflate2, R.id.member_contribution_stack)) != null) {
                                i3 = R.id.member_donated_icon;
                                if (((ImageView) dl6.e(inflate2, R.id.member_donated_icon)) != null) {
                                    i3 = R.id.member_donated_pill;
                                    if (((LinearLayout) dl6.e(inflate2, R.id.member_donated_pill)) != null) {
                                        i3 = R.id.member_donated_value;
                                        TextView textView7 = (TextView) dl6.e(inflate2, R.id.member_donated_value);
                                        if (textView7 != null) {
                                            i3 = R.id.member_exp_icon;
                                            if (((ImageView) dl6.e(inflate2, R.id.member_exp_icon)) != null) {
                                                i3 = R.id.member_exp_pill;
                                                if (((LinearLayout) dl6.e(inflate2, R.id.member_exp_pill)) != null) {
                                                    i3 = R.id.member_exp_value;
                                                    TextView textView8 = (TextView) dl6.e(inflate2, R.id.member_exp_value);
                                                    if (textView8 != null) {
                                                        i3 = R.id.member_friend_badge;
                                                        ImageView imageView4 = (ImageView) dl6.e(inflate2, R.id.member_friend_badge);
                                                        if (imageView4 != null) {
                                                            i3 = R.id.member_grade;
                                                            TextView textView9 = (TextView) dl6.e(inflate2, R.id.member_grade);
                                                            if (textView9 != null) {
                                                                i3 = R.id.member_level;
                                                                TextView textView10 = (TextView) dl6.e(inflate2, R.id.member_level);
                                                                if (textView10 != null) {
                                                                    i3 = R.id.member_level_shimmer;
                                                                    ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate2, R.id.member_level_shimmer);
                                                                    if (shimmerFrameLayout != null) {
                                                                        i3 = R.id.member_name;
                                                                        TextView textView11 = (TextView) dl6.e(inflate2, R.id.member_name);
                                                                        if (textView11 != null) {
                                                                            i3 = R.id.member_name_row;
                                                                            if (((LinearLayout) dl6.e(inflate2, R.id.member_name_row)) != null) {
                                                                                i3 = R.id.member_premium_badge;
                                                                                ImageView imageView5 = (ImageView) dl6.e(inflate2, R.id.member_premium_badge);
                                                                                if (imageView5 != null) {
                                                                                    i3 = R.id.member_role_chip;
                                                                                    TextView textView12 = (TextView) dl6.e(inflate2, R.id.member_role_chip);
                                                                                    if (textView12 != null) {
                                                                                        i3 = R.id.member_user_id;
                                                                                        TextView textView13 = (TextView) dl6.e(inflate2, R.id.member_user_id);
                                                                                        if (textView13 != null) {
                                                                                            i3 = R.id.member_verified_badge;
                                                                                            ImageView imageView6 = (ImageView) dl6.e(inflate2, R.id.member_verified_badge);
                                                                                            if (imageView6 != null) {
                                                                                                return new fg0(this, new nt((ConstraintLayout) inflate2, imageView3, clanBadgeView, textView7, textView8, imageView4, textView9, textView10, shimmerFrameLayout, textView11, imageView5, textView12, textView13, imageView6));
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
        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i3)));
        return null;
    }

    public final int u() {
        if (this.c == null) {
            return 0;
        }
        return 1;
    }

    public final void v(boolean z) {
        if (this.h != z) {
            this.h = z;
            this.j = z;
            if (!this.f.isEmpty()) {
                h(u(), this.f.size());
            }
        }
    }

    public final void w(List list) {
        boolean z;
        boolean z2 = this.j;
        this.j = false;
        List list2 = this.f;
        if (list.equals(list2)) {
            if (z2 && !list2.isEmpty()) {
                h(u(), list2.size());
                return;
            }
            return;
        }
        this.f = list;
        int min = Math.min(list2.size(), list.size());
        if (min >= 0) {
            int i = 0;
            int i2 = -1;
            while (true) {
                if (i < min && (z2 || !lu2.b(list2.get(i), list.get(i)))) {
                    z = true;
                } else {
                    z = false;
                }
                if (z && i2 < 0) {
                    i2 = i;
                }
                if (!z && i2 >= 0) {
                    h(u() + i2, i - i2);
                    i2 = -1;
                }
                if (i == min) {
                    break;
                } else {
                    i++;
                }
            }
        }
        if (list.size() > min) {
            j(u() + min, list.size() - min);
        }
        if (list2.size() > min) {
            k(u() + min, list2.size() - min);
        }
    }
}
