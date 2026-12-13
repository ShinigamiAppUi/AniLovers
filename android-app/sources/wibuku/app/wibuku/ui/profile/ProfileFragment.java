package wibuku.app.wibuku.ui.profile;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.a;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.tabs.TabLayout;
import defpackage.a13;
import defpackage.a82;
import defpackage.ab3;
import defpackage.ab4;
import defpackage.bb4;
import defpackage.be0;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.e37;
import defpackage.ei5;
import defpackage.ga4;
import defpackage.gz2;
import defpackage.ha4;
import defpackage.i13;
import defpackage.j18;
import defpackage.ja4;
import defpackage.ka4;
import defpackage.kc4;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.ma4;
import defpackage.n;
import defpackage.na4;
import defpackage.ot0;
import defpackage.p74;
import defpackage.pz1;
import defpackage.r70;
import defpackage.ra4;
import defpackage.t96;
import defpackage.tv;
import defpackage.v44;
import defpackage.vv;
import defpackage.w31;
import defpackage.wi4;
import defpackage.x9;
import defpackage.ya4;
import defpackage.yf2;
import defpackage.yh;
import defpackage.yp7;
import defpackage.z12;
import defpackage.z52;
import defpackage.za4;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Objects;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.friend.FriendStatus;
import wibuku.app.wibuku.model.friend.FriendStatusResponse;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class ProfileFragment extends pz1 {
    public static final /* synthetic */ gz2[] G0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public long F0;

    static {
        cd4 cd4Var = new cd4(ProfileFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentProfileBinding;");
        wi4.a.getClass();
        G0 = new gz2[]{cd4Var};
    }

    public ProfileFragment() {
        super(R.layout.fragment_profile);
        this.C0 = j18.x(this, ya4.G);
        a13 l = bb4.l(i13.A, new tv(new ab4(this, (byte) 3), (byte) 23));
        this.D0 = new lm0(wi4.a(kc4.class), new z52(l, (byte) 14), new vv(this, l, (byte) 18), new z52(l, (byte) 15));
        this.E0 = new lm0(wi4.a(ab3.class), new ab4(this, (byte) 0), new ab4(this, (byte) 2), new ab4(this, (byte) 1));
    }

    public final void L0(FriendStatus friendStatus, long j, ProfileModel profileModel, long j2) {
        double d;
        String str;
        boolean z;
        boolean z2;
        int i;
        final byte b = 1;
        M0().f.setEnabled(true);
        M0().i.setEnabled(true);
        int i2 = 8;
        M0().l.setVisibility(8);
        M0().m.setVisibility(8);
        M0().d.setVisibility(8);
        M0().e.setVisibility(8);
        int i3 = ra4.a[friendStatus.ordinal()];
        long j3 = 0;
        final byte b2 = 0;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 == 4) {
                        M0().m.setVisibility(8);
                        M0().l.setVisibility(8);
                        LinearLayout linearLayout = M0().f;
                        linearLayout.setVisibility(0);
                        linearLayout.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                        ImageView imageView = M0().g;
                        imageView.setImageResource(R.drawable.ic_people_24);
                        imageView.setImageTintList(ColorStateList.valueOf(Color.parseColor("#4CAF50")));
                        TextView textView = M0().h;
                        textView.setText("Berteman");
                        textView.setTextColor(Color.parseColor("#4CAF50"));
                        M0().f.setOnClickListener(new ka4(this, profileModel, j2));
                        AppUser appUser = (AppUser) p74.m.get();
                        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                        if (myAppConfig != null) {
                            d = myAppConfig.getGift_cost_multiplier();
                        } else {
                            d = 1.2d;
                        }
                        long j4 = (long) (d * 8.64E7d);
                        if (appUser != null) {
                            str = appUser.getTitle();
                        } else {
                            str = null;
                        }
                        boolean b3 = lu2.b(str, "Admin");
                        if (appUser != null && appUser.isPremium()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (appUser != null) {
                            j3 = appUser.getPremium();
                        }
                        w31 w31Var = ei5.a;
                        if ((j3 - System.currentTimeMillis()) - j4 >= 2592000000L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (appUser == null || (!b3 && (!z || !z2))) {
                            b = 0;
                        }
                        if (appUser != null) {
                            appUser.getId();
                        }
                        if (appUser != null) {
                            appUser.getTitle();
                        }
                        if (appUser != null) {
                            appUser.getPremium();
                        }
                        System.currentTimeMillis();
                        LinearLayout linearLayout2 = M0().d;
                        if (b != 0) {
                            i = 0;
                        } else {
                            i = 8;
                        }
                        linearLayout2.setVisibility(i);
                        View view = M0().e;
                        if (b != 0) {
                            i2 = 0;
                        }
                        view.setVisibility(i2);
                        if (b != 0) {
                            M0().d.setOnClickListener(new na4(this, profileModel, appUser, b3, j2, (byte) 0));
                            return;
                        }
                        return;
                    }
                    yf2.i();
                    return;
                }
                M0().m.setVisibility(0);
                M0().l.setVisibility(0);
                LinearLayout linearLayout3 = M0().f;
                linearLayout3.setVisibility(0);
                linearLayout3.setBackgroundResource(R.drawable.bg_friend_accept_button);
                ImageView imageView2 = M0().g;
                imageView2.setImageResource(R.drawable.round_check_24);
                imageView2.setImageTintList(ColorStateList.valueOf(-1));
                TextView textView2 = M0().h;
                textView2.setText("Terima");
                textView2.setTextColor(-1);
                M0().f.setOnClickListener(new ma4(this, j2, profileModel, j));
                M0().i.setBackgroundResource(R.drawable.bg_friend_reject_button);
                ImageView imageView3 = M0().j;
                imageView3.setImageResource(R.drawable.round_close_24);
                imageView3.setImageTintList(ColorStateList.valueOf(-1));
                TextView textView3 = M0().k;
                textView3.setText("Tolak");
                textView3.setTextColor(-1);
                M0().i.setOnClickListener(new ma4(this, profileModel, j2, j, (byte) 2));
                return;
            }
            LinearLayout linearLayout4 = M0().f;
            linearLayout4.setVisibility(0);
            linearLayout4.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
            ImageView imageView4 = M0().g;
            imageView4.setImageResource(R.drawable.ic_hourglass_24);
            imageView4.setImageTintList(ColorStateList.valueOf(M0().a.getContext().getColor(R.color.white3)));
            TextView textView4 = M0().h;
            textView4.setText("Terkirim");
            textView4.setTextColor(M0().a.getContext().getColor(R.color.white3));
            M0().f.setOnClickListener(new ma4(this, profileModel, j2, j, (byte) 0));
            if (System.currentTimeMillis() - this.F0 < 2000) {
                M0().f.setEnabled(false);
                LinearLayout linearLayout5 = M0().f;
                Runnable runnable = new Runnable(this) { // from class: la4
                    public final /* synthetic */ ProfileFragment A;

                    {
                        this.A = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b;
                        ProfileFragment profileFragment = this.A;
                        switch (b4) {
                            case 0:
                                gz2[] gz2VarArr = ProfileFragment.G0;
                                if (profileFragment.d0() && profileFragment.g0 != null) {
                                    profileFragment.M0().f.setEnabled(true);
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr2 = ProfileFragment.G0;
                                if (profileFragment.d0() && profileFragment.g0 != null) {
                                    profileFragment.M0().f.setEnabled(true);
                                    return;
                                }
                                return;
                        }
                    }
                };
                long currentTimeMillis = 2000 - (System.currentTimeMillis() - this.F0);
                if (currentTimeMillis >= 0) {
                    j3 = currentTimeMillis;
                }
                linearLayout5.postDelayed(runnable, j3);
                return;
            }
            return;
        }
        LinearLayout linearLayout6 = M0().f;
        linearLayout6.setVisibility(0);
        linearLayout6.setBackgroundResource(R.drawable.bg_friend_add_button);
        ImageView imageView5 = M0().g;
        imageView5.setImageResource(R.drawable.ic_person_add_24);
        imageView5.setImageTintList(ColorStateList.valueOf(-1));
        TextView textView5 = M0().h;
        textView5.setText("Tambah Teman");
        textView5.setTextColor(-1);
        M0().f.setOnClickListener(new ka4(this, j2, profileModel));
        if (System.currentTimeMillis() - this.F0 < 2000) {
            M0().f.setEnabled(false);
            LinearLayout linearLayout7 = M0().f;
            Runnable runnable2 = new Runnable(this) { // from class: la4
                public final /* synthetic */ ProfileFragment A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b2;
                    ProfileFragment profileFragment = this.A;
                    switch (b4) {
                        case 0:
                            gz2[] gz2VarArr = ProfileFragment.G0;
                            if (profileFragment.d0() && profileFragment.g0 != null) {
                                profileFragment.M0().f.setEnabled(true);
                                return;
                            }
                            return;
                        default:
                            gz2[] gz2VarArr2 = ProfileFragment.G0;
                            if (profileFragment.d0() && profileFragment.g0 != null) {
                                profileFragment.M0().f.setEnabled(true);
                                return;
                            }
                            return;
                    }
                }
            };
            long currentTimeMillis2 = 2000 - (System.currentTimeMillis() - this.F0);
            if (currentTimeMillis2 >= 0) {
                j3 = currentTimeMillis2;
            }
            linearLayout7.postDelayed(runnable2, j3);
        }
    }

    public final z12 M0() {
        return (z12) this.C0.C(this, G0[0]);
    }

    public final ab3 N0() {
        return (ab3) this.E0.getValue();
    }

    public final void O0(boolean z) {
        int i;
        float f;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        Iterator it = cd2.p(Integer.valueOf(R.id.start), Integer.valueOf(R.id.end)).iterator();
        while (it.hasNext()) {
            ot0 w = M0().E.w(((Number) it.next()).intValue());
            if (w != null) {
                w.p(R.id.profile_header_wallpaper, i);
                w.p(R.id.profile_header_wallpaper_scrim, i);
                float f2 = 0.0f;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                w.h(R.id.profile_header_wallpaper).c.d = f;
                if (z) {
                    f2 = 1.0f;
                }
                w.h(R.id.profile_header_wallpaper_scrim).c.d = f2;
            }
        }
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        final int color = M0().a.getContext().getColor(R.color.title_color);
        Bundle D0 = D0();
        D0.setClassLoader(bb4.class.getClassLoader());
        if (D0.containsKey("user_id")) {
            final long j = D0.getLong("user_id");
            byte b = 0;
            M0().o.setOnClickListener(new ha4(this, b));
            M0().c.setVisibility(8);
            ja4 ja4Var = new ja4(this, (byte) 1);
            final v44 v44Var = new v44();
            v44Var.d = ja4Var;
            v44Var.f = new ArrayList();
            v44Var.g = ga4.z;
            E0();
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
            M0().F.setLayoutManager(linearLayoutManager);
            TabLayout tabLayout = M0().I;
            za4 za4Var = new za4(linearLayoutManager, v44Var, b);
            ArrayList arrayList = tabLayout.o0;
            if (!arrayList.contains(za4Var)) {
                arrayList.add(za4Var);
            }
            e37.r(t96.e(a0()), null, null, new be0(this, j, null, (byte) 3), 3);
            p74.b.e(a0(), new x9(new r70(j, this, v44Var), (byte) 21));
            p74.c.e(a0(), new x9(new n((Object) v44Var, (byte) 26), (byte) 21));
            ((kc4) this.D0.getValue()).c.e(a0(), new x9(new a82() { // from class: oa4
                @Override // defpackage.a82
                public final Object b(Object obj) {
                    long level;
                    String str;
                    TextView textView;
                    TextView textView2;
                    TextView textView3;
                    boolean z;
                    FriendStatus friendStatus;
                    boolean z2;
                    String str2;
                    TextView textView4;
                    boolean z3;
                    String str3;
                    String str4;
                    int i;
                    FriendStatus friendStatus2;
                    byte b2;
                    Object obj2;
                    String str5;
                    String str6;
                    String str7;
                    String str8;
                    String str9;
                    ProfileModel profileModel = (ProfileModel) obj;
                    gz2[] gz2VarArr = ProfileFragment.G0;
                    ProfileFragment profileFragment = ProfileFragment.this;
                    qu5 qu5Var = qu5.a;
                    if (profileModel == null) {
                        j9.b(profileFragment.M0().n, 0.0f, 160L);
                        profileFragment.M0().E.setVisibility(8);
                        af5 g = profileFragment.M0().I.g(0);
                        if (g != null) {
                            g.a();
                        }
                        return qu5Var;
                    }
                    z12 M0 = profileFragment.M0();
                    v44 v44Var2 = v44Var;
                    v44Var2.e = profileModel;
                    v44Var2.v();
                    ImageView imageView = M0.b;
                    ShimmerFrameLayout shimmerFrameLayout = M0.D;
                    TextView textView5 = M0.o;
                    ImageView imageView2 = M0.H;
                    TextView textView6 = M0.s;
                    TextView textView7 = M0.G;
                    TextView textView8 = M0.O;
                    TextView textView9 = M0.t;
                    TextView textView10 = M0.r;
                    TextView textView11 = M0.N;
                    TextView textView12 = M0.A;
                    RecyclerView recyclerView = M0.F;
                    ClanBadgeView clanBadgeView = M0.q;
                    TextView textView13 = M0.C;
                    MotionLayout motionLayout = M0.E;
                    os osVar = M0.p;
                    ShimmerFrameLayout shimmerFrameLayout2 = (ShimmerFrameLayout) osVar.c;
                    imageView.setOnClickListener(new ha4(profileFragment, (byte) 2));
                    M0.J.setText(profileModel.getUser().getName());
                    ih6.i(M0.L, profileModel.getUser().getPremium());
                    M0.y.setText("#" + profileModel.getUser().getId());
                    if (lu2.b(profileModel.getUser().getTitle(), "Admin")) {
                        level = 1000000000000L;
                    } else {
                        level = profileModel.getUser().getLevel();
                    }
                    long j2 = level;
                    e23 e23Var = g23.a;
                    textView13.setText(g23.g(j2, "Lvl. "));
                    g23.b(textView13, j2, shimmerFrameLayout, 24);
                    clanBadgeView.setShowName(true);
                    clanBadgeView.d(profileModel.getUser().getClanBadge());
                    clanBadgeView.f();
                    ka4 ka4Var = new ka4(j2, profileModel, profileFragment);
                    textView13.setOnClickListener(ka4Var);
                    shimmerFrameLayout.setOnClickListener(ka4Var);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) profileModel.getUser().getName());
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(M0.a.getContext().getColor(R.color.white2));
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) ("#" + profileModel.getUser().getId()));
                    spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
                    M0.K.setText(spannableStringBuilder);
                    ih6.i(M0.M, profileModel.getUser().getPremium());
                    boolean W = ab5.W(profileModel.getUser().getTitle());
                    ConstraintLayout constraintLayout = (ConstraintLayout) osVar.d;
                    if (!W) {
                        constraintLayout.setVisibility(0);
                        shimmerFrameLayout2.setVisibility(0);
                        k05 k05Var = (k05) ((k05) new k05().p0(1.0f)).q0(3500L);
                        ((l05) k05Var.A).d = -16777216;
                        k05 k05Var2 = (k05) ((k05) k05Var.s0(1.0f)).t0(2000L);
                        ((l05) k05Var2.A).r = 1;
                        if (lu2.b(profileModel.getUser().getTitle(), "Admin")) {
                            k05Var2.Y0(-65536);
                            shimmerFrameLayout2.a(k05Var2.U());
                        } else {
                            k05Var2.Y0(color);
                            shimmerFrameLayout2.a(k05Var2.U());
                        }
                        ce5 ce5Var = n05.a;
                        shimmerFrameLayout2.b();
                        n05.a(shimmerFrameLayout2);
                        if (shimmerFrameLayout2.getTag(R.id.shimmer_sync_listener) == null) {
                            yz yzVar = new yz(shimmerFrameLayout2, (byte) 9);
                            shimmerFrameLayout2.addOnAttachStateChangeListener(yzVar);
                            shimmerFrameLayout2.setTag(R.id.shimmer_sync_listener, yzVar);
                        }
                        ((TextView) osVar.b).setText(profileModel.getUser().getTitle());
                    } else {
                        constraintLayout.setVisibility(8);
                        shimmerFrameLayout2.setVisibility(8);
                    }
                    if (!lu2.b(profileModel.getUser().getTitle(), "Admin")) {
                        try {
                            Date createdAt = profileModel.getUser().getCreatedAt();
                            createdAt.getClass();
                            str = String.valueOf((System.currentTimeMillis() - createdAt.getTime()) / 2592000000L);
                        } catch (Exception unused) {
                            str = "0";
                        }
                        textView = textView12;
                        textView.setText(str);
                        textView11.setText(String.valueOf(profileModel.getUser().getWatch_time() / 60));
                        textView2 = textView10;
                        textView2.setText(String.valueOf(profileModel.getCommentCount()));
                        textView3 = textView9;
                        textView3.setText(String.valueOf(profileModel.getFriendCount()));
                    } else {
                        textView2 = textView10;
                        textView3 = textView9;
                        textView = textView12;
                    }
                    DataPref dataPref = p74.m;
                    AppUser appUser = (AppUser) dataPref.get();
                    long j3 = j;
                    if (appUser != null && j3 == appUser.getId()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    FriendStatusResponse friendStatus3 = profileModel.getFriendStatus();
                    if (friendStatus3 != null) {
                        friendStatus = friendStatus3.getStatus();
                    } else {
                        friendStatus = null;
                    }
                    if (friendStatus == FriendStatus.FRIENDS) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    AppUser appUser2 = (AppUser) dataPref.get();
                    if (appUser2 != null) {
                        str2 = appUser2.getTitle();
                    } else {
                        str2 = null;
                    }
                    boolean b3 = lu2.b(str2, "Admin");
                    if (!z && !z2 && !b3) {
                        textView4 = textView2;
                        z3 = false;
                    } else {
                        textView4 = textView2;
                        z3 = true;
                    }
                    String name = profileModel.getUser().getName();
                    LinearLayout linearLayout = M0.u;
                    TextView textView14 = textView3;
                    TextView textView15 = textView4;
                    pa4 pa4Var = new pa4(profileFragment, z3, name, z, j3, (byte) 0);
                    boolean z4 = z;
                    linearLayout.setOnClickListener(pa4Var);
                    M0.B.setVisibility(0);
                    if (z4) {
                        str3 = "Kelola Zoo";
                    } else {
                        str3 = "Lihat Zoo";
                    }
                    textView8.setText(str3);
                    ot0 w = motionLayout.w(R.id.start);
                    if (w != null) {
                        w.p(R.id.profile_links, 0);
                        w.p(R.id.profile_zoo_link, 0);
                    }
                    ot0 w2 = motionLayout.w(R.id.end);
                    if (w2 != null) {
                        w2.p(R.id.profile_links, 0);
                        w2.p(R.id.profile_zoo_link, 0);
                    }
                    qa4 qa4Var = new qa4(j3, z4, profileFragment, (byte) 0);
                    final ProfileFragment profileFragment2 = profileFragment;
                    textView8.setOnClickListener(qa4Var);
                    AppUser appUser3 = (AppUser) dataPref.get();
                    if (appUser3 != null && j3 == appUser3.getId()) {
                        final MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                        if (myAppConfig != null) {
                            str6 = myAppConfig.getSupport_url();
                        } else {
                            str6 = null;
                        }
                        if (str6 == null || ab5.W(str6)) {
                            if (myAppConfig != null) {
                                str7 = myAppConfig.getDiscord_url();
                            } else {
                                str7 = null;
                            }
                            if (str7 != null) {
                                ab5.W(str7);
                            }
                        }
                        if (myAppConfig != null) {
                            str8 = myAppConfig.getSupport_url();
                        } else {
                            str8 = null;
                        }
                        if (str8 != null && !ab5.W(str8)) {
                            textView7.setVisibility(0);
                            final byte b4 = 1;
                            textView7.setOnClickListener(new View.OnClickListener() { // from class: ia4
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b5 = b4;
                                    MyAppConfig myAppConfig2 = myAppConfig;
                                    ProfileFragment profileFragment3 = profileFragment2;
                                    switch (b5) {
                                        case 0:
                                            gz2[] gz2VarArr2 = ProfileFragment.G0;
                                            try {
                                                myAppConfig2.getClass();
                                                Uri parse = Uri.parse(myAppConfig2.getDiscord_url());
                                                parse.getClass();
                                                profileFragment3.J0(new Intent("android.intent.action.VIEW", parse));
                                                return;
                                            } catch (Exception unused2) {
                                                return;
                                            }
                                        default:
                                            gz2[] gz2VarArr3 = ProfileFragment.G0;
                                            try {
                                                myAppConfig2.getClass();
                                                Uri parse2 = Uri.parse(myAppConfig2.getSupport_url());
                                                parse2.getClass();
                                                profileFragment3.J0(new Intent("android.intent.action.VIEW", parse2));
                                                return;
                                            } catch (Exception unused3) {
                                                return;
                                            }
                                    }
                                }
                            });
                        }
                        if (myAppConfig != null) {
                            str9 = myAppConfig.getDiscord_url();
                        } else {
                            str9 = null;
                        }
                        if (str9 != null && !ab5.W(str9)) {
                            final byte b5 = 0;
                            textView6.setVisibility(0);
                            textView6.setOnClickListener(new View.OnClickListener() { // from class: ia4
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b52 = b5;
                                    MyAppConfig myAppConfig2 = myAppConfig;
                                    ProfileFragment profileFragment3 = profileFragment2;
                                    switch (b52) {
                                        case 0:
                                            gz2[] gz2VarArr2 = ProfileFragment.G0;
                                            try {
                                                myAppConfig2.getClass();
                                                Uri parse = Uri.parse(myAppConfig2.getDiscord_url());
                                                parse.getClass();
                                                profileFragment3.J0(new Intent("android.intent.action.VIEW", parse));
                                                return;
                                            } catch (Exception unused2) {
                                                return;
                                            }
                                        default:
                                            gz2[] gz2VarArr3 = ProfileFragment.G0;
                                            try {
                                                myAppConfig2.getClass();
                                                Uri parse2 = Uri.parse(myAppConfig2.getSupport_url());
                                                parse2.getClass();
                                                profileFragment3.J0(new Intent("android.intent.action.VIEW", parse2));
                                                return;
                                            } catch (Exception unused3) {
                                                return;
                                            }
                                    }
                                }
                            });
                        }
                    }
                    j9.b(motionLayout, 0.0f, 160L);
                    M0.n.setVisibility(8);
                    nd2.f(profileModel.getUser().getPremium(), M0.z, profileModel.getUser().getPhoto());
                    long premium = profileModel.getUser().getPremium();
                    String photo = profileModel.getUser().getPhoto();
                    GachaItem commentWallpaper = profileModel.getUser().getCommentWallpaper();
                    long id = profileModel.getUser().getId();
                    if (commentWallpaper != null) {
                        str4 = commentWallpaper.getImageUrl();
                    } else {
                        str4 = null;
                    }
                    if (str4 == null) {
                        str4 = ClanMemberFilter.NONE;
                    }
                    if (!ab5.W(str4) && kj8.r(Long.valueOf(id))) {
                        profileFragment2.M0().v.setBackgroundColor(Color.parseColor("#15171D"));
                        profileFragment2.O0(true);
                        profileFragment2.M0().w.setVisibility(0);
                        profileFragment2.M0().x.setVisibility(0);
                        profileFragment2.M0().w.setAlpha(1.0f);
                        profileFragment2.M0().x.setAlpha(1.0f);
                        ((qm4) a.b(profileFragment2.T()).c(profileFragment2).p(str4).i()).P(profileFragment2.M0().w);
                    } else {
                        profileFragment2.O0(false);
                        profileFragment2.M0().w.setImageDrawable(null);
                        profileFragment2.M0().w.setVisibility(8);
                        profileFragment2.M0().x.setVisibility(8);
                        int color2 = profileFragment2.E0().getColor(R.color.button_color);
                        if (ei5.b(premium) && photo != null && !ab5.W(photo)) {
                            try {
                                qm4 qm4Var = (qm4) a.b(profileFragment2.T()).c(profileFragment2).f().T(photo).w(80, 80);
                                qm4Var.Q(new xa4(profileFragment2, color2), null, qm4Var, mv3.z);
                            } catch (Exception unused2) {
                                if (profileFragment2.d0() && profileFragment2.g0 != null) {
                                    profileFragment2.M0().v.setBackgroundColor(color2);
                                }
                            }
                        } else {
                            profileFragment2.M0().v.setBackgroundColor(color2);
                        }
                    }
                    if (z4) {
                        i = 0;
                    } else {
                        i = 8;
                    }
                    ot0 w3 = motionLayout.w(R.id.start);
                    if (w3 != null) {
                        w3.p(R.id.profile_sync_photo_btn, i);
                    }
                    ot0 w4 = motionLayout.w(R.id.end);
                    if (w4 != null) {
                        w4.p(R.id.profile_sync_photo_btn, 8);
                    }
                    imageView2.setVisibility(i);
                    if (z4) {
                        b2 = 1;
                        imageView2.setOnClickListener(new ha4(profileFragment2, b2));
                        friendStatus2 = null;
                    } else {
                        friendStatus2 = null;
                        b2 = 1;
                        imageView2.setOnClickListener(null);
                    }
                    if (lu2.b(profileModel.getUser().getTitle(), "Admin")) {
                        textView.setText("∞");
                        textView15.setText("∞");
                        textView11.setText("∞");
                        textView14.setText("∞");
                        recyclerView.setVisibility(8);
                    } else {
                        recyclerView.setAdapter(v44Var2);
                        recyclerView.setVisibility(0);
                    }
                    DataPref dataPref2 = p74.m;
                    AppUser appUser4 = (AppUser) dataPref2.get();
                    if (appUser4 == null || j3 != appUser4.getId()) {
                        b2 = 0;
                    }
                    boolean b6 = lu2.b(profileModel.getUser().getTitle(), "Admin");
                    AppUser appUser5 = (AppUser) dataPref2.get();
                    if (appUser5 != null) {
                        obj2 = appUser5.getTitle();
                    } else {
                        obj2 = friendStatus2;
                    }
                    boolean b7 = lu2.b(obj2, "Admin");
                    AppUser appUser6 = (AppUser) dataPref2.get();
                    if (appUser6 != null) {
                        appUser6.getId();
                    }
                    FriendStatusResponse friendStatus4 = profileModel.getFriendStatus();
                    if (friendStatus4 != null) {
                        friendStatus2 = friendStatus4.getStatus();
                    }
                    Objects.toString(friendStatus2);
                    if (b2 != 0) {
                        profileFragment2.M0().c.setVisibility(8);
                    } else if (b6 && !b7) {
                        profileFragment2.M0().c.setVisibility(8);
                    } else {
                        FriendStatusResponse friendStatus5 = profileModel.getFriendStatus();
                        if (friendStatus5 == null) {
                            profileFragment2.M0().c.setVisibility(8);
                        } else {
                            profileFragment2.M0().c.setVisibility(0);
                            profileFragment2.L0(friendStatus5.getStatus(), friendStatus5.getRequestId(), profileModel, j3);
                            profileFragment2 = profileFragment2;
                        }
                    }
                    if (z4) {
                        str5 = "Setting";
                    } else {
                        str5 = "Ke Profil Saya";
                    }
                    textView5.setText(str5);
                    ot0 w5 = profileFragment2.M0().E.w(R.id.start);
                    if (w5 != null) {
                        w5.p(R.id.logout_profile, 0);
                    }
                    ot0 w6 = profileFragment2.M0().E.w(R.id.end);
                    if (w6 != null) {
                        w6.p(R.id.logout_profile, 0);
                    }
                    textView5.setVisibility(0);
                    return qu5Var;
                }
            }, (byte) 21));
            return;
        }
        yh.l("Required argument \"user_id\" is missing and does not have an android:defaultValue");
    }
}
