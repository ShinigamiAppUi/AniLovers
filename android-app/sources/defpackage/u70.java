package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanActivityUser;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final class u70 extends ph4 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;
    public final Object f;

    public u70(List list, j84 j84Var) {
        this.c = (byte) 3;
        this.d = list;
        this.e = j84Var;
        this.f = new ce5(new ye((Object) this, (byte) 26));
    }

    @Override // defpackage.ph4
    public final int b() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((ArrayList) obj).size();
            case 1:
                return ((ab1) obj).w.size();
            case 2:
                return 3;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.ph4
    public int d(int i) {
        switch (this.c) {
            case 2:
                return i;
            default:
                return super.d(i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0072, code lost:
    
        if (r9.equals("4") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00da, code lost:
    
        if (r4 < 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x03b8, code lost:
    
        if (r9.equals(wibuku.app.wibuku.model.clan.ClanActivityAction.INVITE_ACCEPTED) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x04ad, code lost:
    
        r9 = new defpackage.s70(wibuku.app.wibuku.R.string.clan_log_joined, wibuku.app.wibuku.R.drawable.ic_person_add_24, -12410493);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x03c3, code lost:
    
        if (r9.equals(wibuku.app.wibuku.model.clan.ClanActivityAction.BANNER_CHANGE) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x045d, code lost:
    
        if (r9.equals(wibuku.app.wibuku.model.clan.ClanActivityAction.NAME_CHANGE) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x04a9, code lost:
    
        if (r9.equals("joined") == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        if (r9.equals("3") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        if (r9.equals("2") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008a, code lost:
    
        r12 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0092, code lost:
    
        if (r9.equals("1") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b0, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ad, code lost:
    
        if (defpackage.ab5.O(r13, "3", false) != false) goto L30;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x0068. Please report as an issue. */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r37, final int r38) {
        /*
            Method dump skipped, instructions count: 2406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u70.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        mi4 tu2Var;
        switch (this.c) {
            case 0:
                viewGroup.getClass();
                View e = sr1.e(viewGroup, R.layout.row_clan_activity, viewGroup, false);
                int i2 = R.id.activity_avatar;
                ImageView imageView = (ImageView) dl6.e(e, R.id.activity_avatar);
                if (imageView != null) {
                    i2 = R.id.activity_avatar_card;
                    if (((CardView) dl6.e(e, R.id.activity_avatar_card)) != null) {
                        i2 = R.id.activity_name;
                        TextView textView = (TextView) dl6.e(e, R.id.activity_name);
                        if (textView != null) {
                            i2 = R.id.activity_role;
                            TextView textView2 = (TextView) dl6.e(e, R.id.activity_role);
                            if (textView2 != null) {
                                i2 = R.id.activity_tag;
                                TextView textView3 = (TextView) dl6.e(e, R.id.activity_tag);
                                if (textView3 != null) {
                                    i2 = R.id.activity_target_avatar;
                                    ImageView imageView2 = (ImageView) dl6.e(e, R.id.activity_target_avatar);
                                    if (imageView2 != null) {
                                        i2 = R.id.activity_target_card;
                                        LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.activity_target_card);
                                        if (linearLayout != null) {
                                            i2 = R.id.activity_target_id;
                                            TextView textView4 = (TextView) dl6.e(e, R.id.activity_target_id);
                                            if (textView4 != null) {
                                                i2 = R.id.activity_target_name;
                                                TextView textView5 = (TextView) dl6.e(e, R.id.activity_target_name);
                                                if (textView5 != null) {
                                                    i2 = R.id.activity_text;
                                                    TextView textView6 = (TextView) dl6.e(e, R.id.activity_text);
                                                    if (textView6 != null) {
                                                        i2 = R.id.activity_time;
                                                        TextView textView7 = (TextView) dl6.e(e, R.id.activity_time);
                                                        if (textView7 != null) {
                                                            i2 = R.id.activity_user_id;
                                                            TextView textView8 = (TextView) dl6.e(e, R.id.activity_user_id);
                                                            if (textView8 != null) {
                                                                return new t70(this, new mt((ConstraintLayout) e, imageView, textView, textView2, textView3, imageView2, linearLayout, textView4, textView5, textView6, textView7, textView8));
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
                js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                return null;
            case 1:
                viewGroup.getClass();
                return new mi4(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_episode_range, viewGroup, false));
            case 2:
                viewGroup.getClass();
                int i3 = R.id.title_text;
                if (i != 1) {
                    if (i != 2) {
                        return new su2(this, ot.b(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.intro_page1, viewGroup, false)));
                    }
                    View e2 = sr1.e(viewGroup, R.layout.intro_page3, viewGroup, false);
                    int i4 = R.id.dev;
                    if (((ImageView) dl6.e(e2, R.id.dev)) != null) {
                        i4 = R.id.dev_sign_in;
                        CardView cardView = (CardView) dl6.e(e2, R.id.dev_sign_in);
                        if (cardView != null) {
                            i4 = R.id.google_icon;
                            if (((ImageView) dl6.e(e2, R.id.google_icon)) != null) {
                                i4 = R.id.google_sign_in;
                                CardView cardView2 = (CardView) dl6.e(e2, R.id.google_sign_in);
                                if (cardView2 != null) {
                                    i4 = R.id.login_text;
                                    if (((TextView) dl6.e(e2, R.id.login_text)) != null) {
                                        i4 = R.id.login_text2;
                                        TextView textView9 = (TextView) dl6.e(e2, R.id.login_text2);
                                        if (textView9 != null) {
                                            i4 = R.id.textView2;
                                            if (((TextView) dl6.e(e2, R.id.textView2)) != null) {
                                                if (((TextView) dl6.e(e2, R.id.title_text)) != null) {
                                                    i3 = R.id.view10;
                                                    View e3 = dl6.e(e2, R.id.view10);
                                                    if (e3 != null) {
                                                        i3 = R.id.view12;
                                                        View e4 = dl6.e(e2, R.id.view12);
                                                        if (e4 != null) {
                                                            tu2Var = new uu2(this, new st((ConstraintLayout) e2, cardView, cardView2, textView9, e3, e4));
                                                        }
                                                    }
                                                }
                                                js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i3)));
                                                return null;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i3 = i4;
                    js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i3)));
                    return null;
                }
                View e5 = sr1.e(viewGroup, R.layout.intro_page2, viewGroup, false);
                int i5 = R.id.disclaimer_text;
                TextView textView10 = (TextView) dl6.e(e5, R.id.disclaimer_text);
                if (textView10 != null) {
                    i5 = R.id.swipe_up_view;
                    View e6 = dl6.e(e5, R.id.swipe_up_view);
                    if (e6 != null) {
                        vu2 a = vu2.a(e6);
                        if (((TextView) dl6.e(e5, R.id.title_text)) != null) {
                            tu2Var = new tu2(this, new ps((ConstraintLayout) e5, textView10, a, (byte) 3));
                        }
                        js3.v("Missing required view with ID: ".concat(e5.getResources().getResourceName(i3)));
                        return null;
                    }
                }
                i3 = i5;
                js3.v("Missing required view with ID: ".concat(e5.getResources().getResourceName(i3)));
                return null;
                return tu2Var;
            default:
                viewGroup.getClass();
                View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_premium_new, viewGroup, false);
                int i6 = R.id.deal_badge;
                TextView textView11 = (TextView) dl6.e(inflate, R.id.deal_badge);
                if (textView11 != null) {
                    i6 = R.id.package_gem_bonus;
                    TextView textView12 = (TextView) dl6.e(inflate, R.id.package_gem_bonus);
                    if (textView12 != null) {
                        i6 = R.id.package_layout;
                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.package_layout);
                        if (linearLayout2 != null) {
                            i6 = R.id.package_monthly_price;
                            TextView textView13 = (TextView) dl6.e(inflate, R.id.package_monthly_price);
                            if (textView13 != null) {
                                i6 = R.id.package_price;
                                TextView textView14 = (TextView) dl6.e(inflate, R.id.package_price);
                                if (textView14 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
                                    i6 = R.id.package_savings_badge;
                                    TextView textView15 = (TextView) dl6.e(inflate, R.id.package_savings_badge);
                                    if (textView15 != null) {
                                        i6 = R.id.package_title;
                                        TextView textView16 = (TextView) dl6.e(inflate, R.id.package_title);
                                        if (textView16 != null) {
                                            return new i84(this, new kh2(constraintLayout, textView11, textView12, linearLayout2, textView13, textView14, textView15, textView16, (byte) 4));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i6)));
                return null;
        }
    }

    public String u(long j) {
        String name;
        ClanActivityUser clanActivityUser = (ClanActivityUser) ((LinkedHashMap) this.e).get(Long.valueOf(j));
        if (clanActivityUser != null && (name = clanActivityUser.getName()) != null) {
            if (ab5.W(name)) {
                name = null;
            }
            if (name != null) {
                return name;
            }
        }
        if (j > 0) {
            return sr1.h(j, "User #");
        }
        return "Seseorang";
    }

    public u70(ViewPager2 viewPager2, iv ivVar, te0 te0Var) {
        this.c = (byte) 2;
        this.d = viewPager2;
        this.e = ivVar;
        this.f = te0Var;
    }

    public u70(ClanActivityFragment clanActivityFragment) {
        this.c = (byte) 0;
        this.f = clanActivityFragment;
        this.d = new ArrayList();
        this.e = new LinkedHashMap();
    }

    public u70(ab1 ab1Var, RecyclerView recyclerView, DetailFragment detailFragment) {
        this.c = (byte) 1;
        this.d = ab1Var;
        this.e = recyclerView;
        this.f = detailFragment;
    }
}
