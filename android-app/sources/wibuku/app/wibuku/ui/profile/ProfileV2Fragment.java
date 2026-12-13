package wibuku.app.wibuku.ui.profile;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.tabs.TabLayout;
import defpackage.a13;
import defpackage.a22;
import defpackage.a40;
import defpackage.a71;
import defpackage.a82;
import defpackage.ab3;
import defpackage.ac4;
import defpackage.bb4;
import defpackage.be0;
import defpackage.cd4;
import defpackage.e37;
import defpackage.eb4;
import defpackage.ei5;
import defpackage.f30;
import defpackage.fb4;
import defpackage.gb4;
import defpackage.gz2;
import defpackage.h30;
import defpackage.hb4;
import defpackage.i13;
import defpackage.j14;
import defpackage.j18;
import defpackage.jr1;
import defpackage.kc4;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.m30;
import defpackage.mb4;
import defpackage.mp1;
import defpackage.na4;
import defpackage.nb4;
import defpackage.no;
import defpackage.p74;
import defpackage.pz1;
import defpackage.r70;
import defpackage.rb4;
import defpackage.t96;
import defpackage.tv;
import defpackage.v23;
import defpackage.v44;
import defpackage.vb4;
import defpackage.vv;
import defpackage.w31;
import defpackage.wb4;
import defpackage.wi4;
import defpackage.x9;
import defpackage.xb4;
import defpackage.yb4;
import defpackage.yf2;
import defpackage.yh;
import defpackage.yp7;
import defpackage.z52;
import defpackage.za4;
import defpackage.zb4;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.friend.FriendStatus;
import wibuku.app.wibuku.model.friend.FriendStatusResponse;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class ProfileV2Fragment extends pz1 {
    public static final /* synthetic */ gz2[] P0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public long F0;
    public String G0;
    public mb4 H0;
    public xb4 I0;
    public yb4 J0;
    public ValueAnimator K0;
    public String L0;
    public ValueAnimator M0;
    public float N0;
    public float O0;

    static {
        cd4 cd4Var = new cd4(ProfileV2Fragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentProfileV2Binding;");
        wi4.a.getClass();
        P0 = new gz2[]{cd4Var};
    }

    public ProfileV2Fragment() {
        super(R.layout.fragment_profile_v2);
        this.C0 = j18.x(this, rb4.G);
        a13 l = bb4.l(i13.A, new tv(new zb4(this, (byte) 3), (byte) 24));
        this.D0 = new lm0(wi4.a(kc4.class), new z52(l, (byte) 16), new vv(this, l, (byte) 19), new z52(l, (byte) 17));
        this.E0 = new lm0(wi4.a(ab3.class), new zb4(this, (byte) 0), new zb4(this, (byte) 2), new zb4(this, (byte) 1));
        this.G0 = ClanMemberFilter.NONE;
        this.N0 = 1.0f;
        this.O0 = 1.0f;
    }

    public static final boolean N0(ProfileV2Fragment profileV2Fragment, View view, v23 v23Var, long j) {
        AppUser appUser;
        if (profileV2Fragment.d0() && profileV2Fragment.g0 == view && view.isAttachedToWindow() && profileV2Fragment.s0.d() == v23Var && (appUser = (AppUser) p74.m.get()) != null && appUser.getId() == j) {
            return true;
        }
        return false;
    }

    public static final boolean Q0(ProfileV2Fragment profileV2Fragment, View view, v23 v23Var, AppUser appUser) {
        AppUser appUser2;
        if (profileV2Fragment.d0() && profileV2Fragment.g0 == view && view.isAttachedToWindow() && profileV2Fragment.s0.d() == v23Var && (appUser2 = (AppUser) p74.m.get()) != null && appUser2.getId() == appUser.getId()) {
            return true;
        }
        return false;
    }

    public final void L0() {
        if (System.currentTimeMillis() - this.F0 < 2000) {
            R0().h.setEnabled(false);
            LinearLayout linearLayout = R0().h;
            mp1 mp1Var = new mp1(this, (byte) 19);
            long currentTimeMillis = 2000 - (System.currentTimeMillis() - this.F0);
            if (currentTimeMillis < 0) {
                currentTimeMillis = 0;
            }
            linearLayout.postDelayed(mp1Var, currentTimeMillis);
        }
    }

    public final void M0(FriendStatus friendStatus, long j, ProfileModel profileModel, long j2) {
        ProfileV2Fragment profileV2Fragment;
        long j3;
        double d;
        String str;
        boolean z;
        long j4;
        boolean z2;
        int i;
        int i2;
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        boolean z5 = true;
        R0().h.setEnabled(true);
        R0().k.setEnabled(true);
        int i5 = 8;
        R0().n.setVisibility(8);
        R0().o.setVisibility(8);
        R0().f.setVisibility(8);
        R0().g.setVisibility(8);
        R0().d.setVisibility(8);
        R0().e.setVisibility(8);
        int i6 = nb4.a[friendStatus.ordinal()];
        if (i6 != 1) {
            if (i6 != 2) {
                if (i6 != 3) {
                    if (i6 == 4) {
                        R0().o.setVisibility(8);
                        R0().n.setVisibility(8);
                        LinearLayout linearLayout = R0().h;
                        linearLayout.setVisibility(0);
                        linearLayout.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                        R0().i.setImageResource(R.drawable.ic_people_24);
                        R0().i.setImageTintList(ColorStateList.valueOf(Color.parseColor("#4CAF50")));
                        R0().j.setText("Berteman");
                        R0().j.setTextColor(Color.parseColor("#4CAF50"));
                        R0().h.setOnClickListener(new gb4(this, profileModel, j2));
                        AppUser appUser = (AppUser) p74.m.get();
                        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                        if (myAppConfig != null) {
                            d = myAppConfig.getGift_cost_multiplier();
                        } else {
                            d = 1.2d;
                        }
                        long j5 = (long) (d * 8.64E7d);
                        FriendStatus friendStatus2 = null;
                        if (appUser != null) {
                            str = appUser.getTitle();
                        } else {
                            str = null;
                        }
                        boolean b = lu2.b(str, "Admin");
                        if (appUser != null && appUser.isPremium()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (appUser != null) {
                            j4 = appUser.getPremium();
                        } else {
                            j4 = 0;
                        }
                        w31 w31Var = ei5.a;
                        long currentTimeMillis = j4 - System.currentTimeMillis();
                        if (appUser != null && (b || (z && currentTimeMillis - j5 >= 2592000000L))) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        LinearLayout linearLayout2 = R0().f;
                        if (z2) {
                            i = 0;
                        } else {
                            i = 8;
                        }
                        linearLayout2.setVisibility(i);
                        View view = R0().g;
                        if (z2) {
                            i2 = 0;
                        } else {
                            i2 = 8;
                        }
                        view.setVisibility(i2);
                        FriendStatusResponse friendStatus3 = profileModel.getFriendStatus();
                        if (friendStatus3 != null) {
                            friendStatus2 = friendStatus3.getStatus();
                        }
                        if (friendStatus2 == FriendStatus.FRIENDS) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (appUser != null) {
                            i3 = appUser.getLevel();
                        } else {
                            i3 = 0;
                        }
                        if (!b && i3 < 50) {
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        if ((appUser != null && j2 == appUser.getId()) || ((!z3 && !b) || !z4)) {
                            z5 = false;
                        }
                        LinearLayout linearLayout3 = R0().d;
                        if (z5) {
                            i4 = 0;
                        } else {
                            i4 = 8;
                        }
                        linearLayout3.setVisibility(i4);
                        View view2 = R0().e;
                        if (z5) {
                            i5 = 0;
                        }
                        view2.setVisibility(i5);
                        if (z5) {
                            R0().d.setOnClickListener(new gb4(this, j2, profileModel, (byte) 2));
                        }
                        if (z2) {
                            R0().f.setOnClickListener(new na4(this, profileModel, appUser, b, j2, (byte) 1));
                        }
                        profileV2Fragment = this;
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    R0().o.setVisibility(0);
                    R0().n.setVisibility(0);
                    LinearLayout linearLayout4 = R0().h;
                    linearLayout4.setVisibility(0);
                    linearLayout4.setBackgroundResource(R.drawable.bg_friend_accept_button);
                    R0().i.setImageResource(R.drawable.round_check_24);
                    R0().i.setImageTintList(ColorStateList.valueOf(-1));
                    R0().j.setText("Terima");
                    R0().j.setTextColor(-1);
                    R0().h.setOnClickListener(new hb4(this, j2, profileModel, j));
                    R0().k.setBackgroundResource(R.drawable.bg_friend_reject_button);
                    R0().l.setImageResource(R.drawable.round_close_24);
                    R0().l.setImageTintList(ColorStateList.valueOf(-1));
                    R0().m.setText("Tolak");
                    R0().m.setTextColor(-1);
                    profileV2Fragment = this;
                    R0().k.setOnClickListener(new hb4(profileV2Fragment, profileModel, j2, j, (byte) 2));
                }
            } else {
                LinearLayout linearLayout5 = R0().h;
                linearLayout5.setVisibility(0);
                linearLayout5.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                R0().i.setImageResource(R.drawable.ic_hourglass_24);
                R0().i.setImageTintList(ColorStateList.valueOf(R0().a.getContext().getColor(R.color.white3)));
                R0().j.setText("Terkirim");
                R0().j.setTextColor(R0().a.getContext().getColor(R.color.white3));
                profileV2Fragment = this;
                R0().h.setOnClickListener(new hb4(profileV2Fragment, profileModel, j2, j, (byte) 0));
                L0();
            }
            j3 = j2;
        } else {
            LinearLayout linearLayout6 = R0().h;
            linearLayout6.setVisibility(0);
            linearLayout6.setBackgroundResource(R.drawable.bg_friend_add_button);
            R0().i.setImageResource(R.drawable.ic_person_add_24);
            R0().i.setImageTintList(ColorStateList.valueOf(-1));
            R0().j.setText("Tambah Teman");
            R0().j.setTextColor(-1);
            profileV2Fragment = this;
            j3 = j2;
            R0().h.setOnClickListener(new gb4(profileV2Fragment, j3, profileModel, (byte) 0));
            profileV2Fragment.L0();
        }
        profileV2Fragment.U0(j3);
    }

    public final void O0() {
        if (this.g0 == null) {
            return;
        }
        R0().B.setAlpha(this.N0 * 0.28f * this.O0);
    }

    public final void P0(long j) {
        R0().u.a(j);
        R0().t.a(j);
        R0().t.d();
        Bundle D0 = D0();
        D0.setClassLoader(ac4.class.getClassLoader());
        if (D0.containsKey("user_id")) {
            U0(D0.getLong("user_id"));
        } else {
            yh.l("Required argument \"user_id\" is missing and does not have an android:defaultValue");
        }
    }

    public final a22 R0() {
        return (a22) this.C0.C(this, P0[0]);
    }

    public final ab3 S0() {
        return (ab3) this.E0.getValue();
    }

    public final kc4 T0() {
        return (kc4) this.D0.getValue();
    }

    public final void U0(long j) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        String Y;
        if (this.g0 == null) {
            return;
        }
        f30 f30Var = h30.a;
        boolean a = h30.a(j, this.G0);
        FrameLayout frameLayout = R0().O;
        int i8 = 8;
        if (a) {
            i = 0;
        } else {
            i = 8;
        }
        frameLayout.setVisibility(i);
        if (!a) {
            R0().M.setVisibility(8);
            return;
        }
        if (R0().h.getVisibility() == 0) {
            z = true;
        } else {
            z = false;
        }
        View view = R0().M;
        if (z) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        view.setVisibility(i2);
        TextView textView = R0().N;
        if (!z) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        textView.setVisibility(i3);
        LinearLayout linearLayout = R0().J;
        if (!z) {
            i4 = (int) j14.c(22);
        } else {
            i4 = 0;
        }
        if (!z) {
            i5 = (int) j14.c(22);
        } else {
            i5 = 0;
        }
        linearLayout.setPadding(i4, 0, i5, 0);
        a40 a40Var = a40.a;
        boolean f = a40Var.f(j);
        int i9 = a40Var.i();
        LinearLayout linearLayout2 = R0().J;
        if (f) {
            i6 = R.drawable.bg_charisma_love_button_done;
        } else {
            i6 = R.drawable.bg_charisma_love_button;
        }
        linearLayout2.setBackgroundResource(i6);
        Context E0 = E0();
        if (f) {
            i7 = R.color.charisma_pink;
        } else {
            i7 = R.color.white;
        }
        int color = E0.getColor(i7);
        R0().K.setImageTintList(ColorStateList.valueOf(color));
        R0().N.setTextColor(color);
        TextView textView2 = R0().N;
        if (f) {
            Y = "Love terkirim";
        } else {
            Y = Y(R.string.charisma_give_love);
        }
        textView2.setText(Y);
        R0().L.setText(String.valueOf(i9));
        TextView textView3 = R0().L;
        if (!f && i9 > 0) {
            i8 = 0;
        }
        textView3.setVisibility(i8);
    }

    public final void V0(int i, boolean z) {
        ColorDrawable colorDrawable;
        int i2;
        ValueAnimator valueAnimator = this.K0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer num = null;
        this.K0 = null;
        View view = R0().C;
        Drawable background = view.getBackground();
        if (background instanceof ColorDrawable) {
            colorDrawable = (ColorDrawable) background;
        } else {
            colorDrawable = null;
        }
        if (colorDrawable != null) {
            num = Integer.valueOf(colorDrawable.getColor());
        }
        if (num != null && Color.alpha(num.intValue()) != 0) {
            i2 = num.intValue();
        } else {
            i2 = 16777215 & i;
        }
        if (z && i2 != i) {
            ValueAnimator ofArgb = ValueAnimator.ofArgb(i2, i);
            ofArgb.setDuration(240L);
            ofArgb.setInterpolator(new jr1((byte) 1));
            ofArgb.addUpdateListener(new no(view, (byte) 15));
            ofArgb.start();
            this.K0 = ofArgb;
            return;
        }
        view.setBackgroundColor(i);
    }

    @Override // defpackage.pz1
    public final void o0() {
        ArrayList arrayList;
        ArrayList arrayList2;
        mb4 mb4Var = this.H0;
        if (mb4Var != null && (arrayList2 = R0().r.G) != null) {
            arrayList2.remove(mb4Var);
        }
        xb4 xb4Var = this.I0;
        if (xb4Var != null && (arrayList = R0().r.G) != null) {
            arrayList.remove(xb4Var);
        }
        yb4 yb4Var = this.J0;
        if (yb4Var != null) {
            R0().S.d0(yb4Var);
        }
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        ValueAnimator valueAnimator = this.K0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.K0 = null;
        this.L0 = null;
        ValueAnimator valueAnimator2 = this.M0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.M0 = null;
        this.O0 = 1.0f;
        this.N0 = 1.0f;
        this.e0 = true;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pi4] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        ProfileV2Fragment profileV2Fragment;
        view.getClass();
        Bundle D0 = D0();
        D0.setClassLoader(ac4.class.getClassLoader());
        if (D0.containsKey("user_id")) {
            long j = D0.getLong("user_id");
            final byte b = 0;
            final v44 v44Var = new v44(new eb4(this, b));
            E0();
            final byte b2 = 1;
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
            R0().c.setVisibility(8);
            R0().S.setLayoutManager(linearLayoutManager);
            R0().S.setItemAnimator(new a71());
            R0().S.setAdapter(v44Var);
            R0().b.setOnClickListener(new fb4(this, b2));
            R0().q.setOnClickListener(new m30((Object) this, j, (byte) 10));
            TabLayout tabLayout = R0().U;
            za4 za4Var = new za4(linearLayoutManager, v44Var, b2);
            ArrayList arrayList = tabLayout.o0;
            if (!arrayList.contains(za4Var)) {
                arrayList.add(za4Var);
            }
            this.H0 = new mb4(this, b);
            R0().r.a(this.H0);
            float c = j14.c(-16);
            ?? obj = new Object();
            ImageView imageView = R0().c0;
            if (imageView.isLaidOut() && !imageView.isLayoutRequested()) {
                float c2 = j14.c(64) + imageView.getHeight();
                imageView.setTranslationY(c2);
                imageView.setOnClickListener(new wb4(this, linearLayoutManager, imageView, c2));
                this.I0 = new xb4(this, obj);
                R0().r.a(this.I0);
                yb4 yb4Var = new yb4(this, linearLayoutManager, obj, imageView, c, c2);
                profileV2Fragment = this;
                profileV2Fragment.J0 = yb4Var;
                profileV2Fragment.R0().S.h(yb4Var);
            } else {
                profileV2Fragment = this;
                imageView.addOnLayoutChangeListener(new vb4(profileV2Fragment, linearLayoutManager, obj, c, (byte) 0));
            }
            p74.b.e(profileV2Fragment.a0(), new x9(new a82() { // from class: lb4
                @Override // defpackage.a82
                public final Object b(Object obj2) {
                    byte b3 = b;
                    qu5 qu5Var = qu5.a;
                    v44 v44Var2 = v44Var;
                    switch (b3) {
                        case 0:
                            gz2[] gz2VarArr = ProfileV2Fragment.P0;
                            ga4 ga4Var = (ga4) v44Var2.g;
                            ga4Var.getClass();
                            v44Var2.g = ga4Var;
                            v44Var2.w();
                            return qu5Var;
                        default:
                            gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                            v44Var2.e();
                            return qu5Var;
                    }
                }
            }, (byte) 22));
            p74.c.e(profileV2Fragment.a0(), new x9(new a82() { // from class: lb4
                @Override // defpackage.a82
                public final Object b(Object obj2) {
                    byte b3 = b2;
                    qu5 qu5Var = qu5.a;
                    v44 v44Var2 = v44Var;
                    switch (b3) {
                        case 0:
                            gz2[] gz2VarArr = ProfileV2Fragment.P0;
                            ga4 ga4Var = (ga4) v44Var2.g;
                            ga4Var.getClass();
                            v44Var2.g = ga4Var;
                            v44Var2.w();
                            return qu5Var;
                        default:
                            gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                            v44Var2.e();
                            return qu5Var;
                    }
                }
            }, (byte) 22));
            profileV2Fragment.T0().c.e(profileV2Fragment.a0(), new x9(new r70((Object) profileV2Fragment, j, (Object) v44Var, (byte) 5), (byte) 22));
            e37.r(t96.e(profileV2Fragment.a0()), null, null, new be0(profileV2Fragment, j, null, (byte) 4), 3);
            return;
        }
        yh.l("Required argument \"user_id\" is missing and does not have an android:defaultValue");
    }
}
