package wibuku.app.wibuku.ui.gacha;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.brandongogetap.stickyheaders.StickyLayoutManager;
import com.bumptech.glide.a;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.ai0;
import defpackage.an4;
import defpackage.bu;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.dm0;
import defpackage.e37;
import defpackage.em0;
import defpackage.ep1;
import defpackage.fa2;
import defpackage.g42;
import defpackage.gz2;
import defpackage.hh5;
import defpackage.ht;
import defpackage.ia2;
import defpackage.j00;
import defpackage.j18;
import defpackage.jo4;
import defpackage.jx0;
import defpackage.k92;
import defpackage.ka2;
import defpackage.l23;
import defpackage.l92;
import defpackage.la2;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.m59;
import defpackage.m63;
import defpackage.m92;
import defpackage.ma2;
import defpackage.mc3;
import defpackage.nc0;
import defpackage.nd2;
import defpackage.ok1;
import defpackage.p02;
import defpackage.p74;
import defpackage.pz1;
import defpackage.q04;
import defpackage.q92;
import defpackage.qb0;
import defpackage.qm4;
import defpackage.r55;
import defpackage.rh2;
import defpackage.sa0;
import defpackage.sm4;
import defpackage.t92;
import defpackage.t96;
import defpackage.u22;
import defpackage.u92;
import defpackage.v92;
import defpackage.w92;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x92;
import defpackage.xn4;
import defpackage.y92;
import defpackage.ym4;
import defpackage.yp7;
import defpackage.yq4;
import defpackage.z92;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.gacha.GachaCatalogItem;
import wibuku.app.wibuku.model.gacha.GachaHome;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.gacha.GachaPullResult;
import wibuku.app.wibuku.model.gacha.GachaPullSingle;
import wibuku.app.wibuku.model.gacha.GachaUserItem;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class GachaFragment extends pz1 {
    public static final /* synthetic */ gz2[] V0;
    public final yp7 C0;
    public final lm0 D0;
    public GachaHome E0;
    public boolean F0;
    public Long G0;
    public long H0;
    public GachaPullResult I0;
    public Long J0;
    public yq4 K0;
    public m63 L0;
    public r55 M0;
    public String N0;
    public r55 O0;
    public boolean P0;
    public List Q0;
    public boolean R0;
    public final qb0 S0;
    public final List T0;
    public final short U0;

    static {
        cd4 cd4Var = new cd4(GachaFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentGachaBinding;");
        wi4.a.getClass();
        V0 = new gz2[]{cd4Var};
    }

    public GachaFragment() {
        super(R.layout.fragment_gacha);
        this.C0 = j18.x(this, fa2.G);
        this.D0 = new lm0(wi4.a(ab3.class), new ma2(this, (byte) 0), new ma2(this, (byte) 2), new ma2(this, (byte) 1));
        this.N0 = ClanMemberFilter.NONE;
        this.P0 = true;
        this.Q0 = ok1.z;
        this.S0 = new qb0(this);
        this.T0 = cd2.p("Mythic", "Legendary", "Epic", "Rare", "Normal");
        this.U0 = (short) 6000;
    }

    public static int T0(String str) {
        switch (str.hashCode()) {
            case -1975217574:
                if (str.equals("Mythic")) {
                    return 25;
                }
                return 5;
            case -77594853:
                if (str.equals("Legendary")) {
                    return 20;
                }
                return 5;
            case 2166565:
                if (str.equals("Epic")) {
                    return 15;
                }
                return 5;
            case 2539714:
                if (str.equals("Rare")) {
                    return 10;
                }
                return 5;
            default:
                return 5;
        }
    }

    public static GachaPullSingle U0(List list) {
        Object obj;
        Integer num;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            obj = null;
        } else {
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                Integer num2 = 0;
                GachaPullSingle gachaPullSingle = (GachaPullSingle) next;
                GachaPullSingle gachaPullSingle2 = (GachaPullSingle) next2;
                int f = lu2.f(Integer.valueOf(d1(gachaPullSingle.getItem().getRarity())), Integer.valueOf(d1(gachaPullSingle2.getItem().getRarity())));
                if (f == 0) {
                    if (gachaPullSingle.isNew()) {
                        num = 1;
                    } else {
                        num = num2;
                    }
                    if (gachaPullSingle2.isNew()) {
                        num2 = 1;
                    }
                    f = lu2.f(num, num2);
                }
                if (f < 0) {
                    next = next2;
                }
            }
            obj = next;
        }
        GachaPullSingle gachaPullSingle3 = (GachaPullSingle) obj;
        if (gachaPullSingle3 == null) {
            return (GachaPullSingle) dm0.i0(list);
        }
        return gachaPullSingle3;
    }

    public static boolean W0(GachaUserItem gachaUserItem, long j) {
        if (j > 0 && gachaUserItem.getItem().getId() == j) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r0.equals("wait") == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        defpackage.ds7.i(6, null, "Loading...");
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r0.equals("unsession") == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a1(wibuku.app.wibuku.model.network.ResourceResponse r5) {
        /*
            r0 = 1
            defpackage.mm1.a(r5, r0)     // Catch: java.lang.Throwable -> L7
            qu5 r0 = defpackage.qu5.a     // Catch: java.lang.Throwable -> L7
            goto Le
        L7:
            r0 = move-exception
            jo4 r1 = new jo4
            r1.<init>(r0)
            r0 = r1
        Le:
            java.lang.Throwable r0 = defpackage.ko4.a(r0)
            if (r0 == 0) goto L65
            java.lang.String r0 = r0.getMessage()
            r1 = 6
            r2 = 0
            if (r0 == 0) goto L56
            int r3 = r0.hashCode()
            r4 = -598178339(0xffffffffdc5885dd, float:-2.43783117E17)
            if (r3 == r4) goto L47
            r4 = 3641717(0x379175, float:5.103132E-39)
            if (r3 == r4) goto L3e
            r4 = 108405416(0x67622a8, float:4.629292E-35)
            if (r3 == r4) goto L30
            goto L56
        L30:
            java.lang.String r3 = "retry"
            boolean r0 = r0.equals(r3)
            if (r0 == 0) goto L56
            java.lang.String r5 = "Token keamanan belum siap, coba summon lagi sebentar."
            defpackage.ds7.i(r1, r2, r5)
            goto L65
        L3e:
            java.lang.String r3 = "wait"
            boolean r0 = r0.equals(r3)
            if (r0 != 0) goto L50
            goto L56
        L47:
            java.lang.String r3 = "unsession"
            boolean r0 = r0.equals(r3)
            if (r0 != 0) goto L50
            goto L56
        L50:
            java.lang.String r5 = "Loading..."
            defpackage.ds7.i(r1, r2, r5)
            goto L65
        L56:
            java.lang.String r5 = r5.getError()
            boolean r0 = defpackage.ab5.W(r5)
            if (r0 == 0) goto L62
            java.lang.String r5 = "Gacha belum berhasil, coba lagi sebentar."
        L62:
            defpackage.ds7.i(r1, r2, r5)
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.gacha.GachaFragment.a1(wibuku.app.wibuku.model.network.ResourceResponse):void");
    }

    public static int d1(String str) {
        switch (str.hashCode()) {
            case -1975217574:
                if (str.equals("Mythic")) {
                    return 5;
                }
                return 1;
            case -77594853:
                if (str.equals("Legendary")) {
                    return 4;
                }
                return 1;
            case 2166565:
                if (str.equals("Epic")) {
                    return 3;
                }
                return 1;
            case 2539714:
                if (str.equals("Rare")) {
                    return 2;
                }
                return 1;
            default:
                return 1;
        }
    }

    public static void l1(int i) {
        DataPref dataPref = p74.m;
        AppUser appUser = (AppUser) dataPref.get();
        if (appUser != null) {
            try {
                dataPref.set((DataPref) AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, i, null, null, 0L, 30719, null));
            } catch (Throwable unused) {
            }
        }
    }

    public static void m1(GachaItem gachaItem) {
        DataPref dataPref = p74.m;
        AppUser appUser = (AppUser) dataPref.get();
        if (appUser != null) {
            try {
                dataPref.set((DataPref) AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, 0, gachaItem, null, 0L, 28671, null));
            } catch (Throwable unused) {
            }
        }
    }

    public final void L0(yq4 yq4Var) {
        FrameLayout frameLayout = yq4Var.y;
        int R0 = X().getDisplayMetrics().widthPixels - R0(32);
        int width = frameLayout.getWidth();
        Integer valueOf = Integer.valueOf(width);
        if (width <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            R0 = valueOf.intValue();
        }
        int R02 = R0(240);
        if (R0 < R02) {
            R0 = R02;
        }
        int e = jx0.e(m59.h((R0 * 9.0f) / 16.0f), R0(180), R0(360));
        if (frameLayout.getLayoutParams().height != e) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.height = e;
            frameLayout.setLayoutParams(layoutParams);
        }
    }

    public final void M0(ht htVar, final q92 q92Var, boolean z) {
        int R0;
        int i;
        int i2;
        String str;
        int i3;
        float f;
        boolean z2;
        boolean z3;
        final boolean z4;
        String str2;
        int color;
        String str3;
        boolean z5;
        Long l;
        TextView textView = (TextView) htVar.d;
        FrameLayout frameLayout = (FrameLayout) htVar.c;
        boolean z6 = false;
        if (q92Var == null) {
            frameLayout.setVisibility(4);
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            textView.setOnClickListener(null);
            frameLayout.setOnClickListener(null);
            return;
        }
        boolean z7 = q92Var.c;
        boolean z8 = q92Var.b;
        ImageView imageView = (ImageView) htVar.e;
        frameLayout.setVisibility(0);
        final GachaItem gachaItem = q92Var.a;
        if (z) {
            R0 = X().getDisplayMetrics().widthPixels - R0(32);
        } else {
            R0 = (X().getDisplayMetrics().widthPixels - R0(56)) / 2;
        }
        int h = m59.h((R0 * 9.0f) / 16.0f);
        if (z) {
            i = 168;
        } else {
            i = 104;
        }
        int R02 = R0(i);
        if (h < R02) {
            h = R02;
        }
        if (frameLayout.getLayoutParams().height != h) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.height = h;
            frameLayout.setLayoutParams(layoutParams);
        }
        TextView textView2 = (TextView) htVar.h;
        int i4 = 8;
        if (ab5.W(gachaItem.getImageUrl())) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView2.setVisibility(i2);
        if (ab5.W(gachaItem.getImageUrl())) {
            an4 c = a.b(T()).c(this);
            c.getClass();
            c.n(new ym4(imageView));
            imageView.setImageDrawable(null);
        } else {
            ((qm4) a.b(T()).c(this).p(gachaItem.getImageUrl()).i()).P(imageView);
        }
        ((TextView) htVar.g).setText(gachaItem.getName());
        htVar.i.setVisibility(8);
        View view = htVar.j;
        if (z8) {
            str = "#66000000";
        } else {
            str = "#8A000000";
        }
        view.setBackgroundColor(Color.parseColor(str));
        LinearLayout linearLayout = (LinearLayout) htVar.b;
        if (!z8) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        linearLayout.setVisibility(i3);
        float f2 = 1.0f;
        if (z8) {
            f = 1.0f;
        } else {
            f = 0.48f;
        }
        imageView.setAlpha(f);
        Long l2 = this.G0;
        long id = gachaItem.getId();
        if (l2 != null && l2.longValue() == id) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z7 && (l = this.G0) != null && l.longValue() == 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.G0 != null) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z8) {
            i4 = 0;
        }
        textView.setVisibility(i4);
        if (z3) {
            str2 = "Melepas...";
        } else if (z7) {
            str2 = "Lepas";
        } else if (z2) {
            str2 = "Dipakai";
        } else {
            str2 = "Pakai";
        }
        textView.setText(str2);
        if (z7) {
            color = E0().getColor(R.color.white);
        } else {
            color = E0().getColor(R.color.light_blue);
        }
        textView.setTextColor(color);
        if (z7) {
            str3 = "#B0221515";
        } else {
            str3 = "#AA11151C";
        }
        textView.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(str3)));
        if (z4 && !z2 && !z3) {
            f2 = 0.55f;
        }
        textView.setAlpha(f2);
        if (z8 && !z7 && !z4) {
            z5 = true;
        } else {
            z5 = false;
        }
        frameLayout.setClickable(z5);
        frameLayout.setFocusable(frameLayout.isClickable());
        final byte b = 0;
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: j92
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                GachaHome gachaHome;
                Object obj;
                GachaItem gachaItem2;
                byte b2 = b;
                GachaItem gachaItem3 = gachaItem;
                boolean z9 = z4;
                q92 q92Var2 = q92Var;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = GachaFragment.V0;
                        if (q92Var2.b && !q92Var2.c && !z9) {
                            this.S0(gachaItem3);
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = GachaFragment.V0;
                        boolean z10 = q92Var2.c;
                        GachaFragment gachaFragment = this;
                        if (z10 && !z9) {
                            if (gachaFragment.G0 == null && (gachaHome = gachaFragment.E0) != null && gachaHome.getEquippedId() > 0) {
                                rh2.j("gacha_unequip_start", new q04("item_id", Long.valueOf(gachaHome.getEquippedId())));
                                Iterator<T> it = gachaHome.getItems().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        if (GachaFragment.W0((GachaUserItem) obj, gachaHome.getEquippedId())) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                GachaUserItem gachaUserItem = (GachaUserItem) obj;
                                if (gachaUserItem != null) {
                                    gachaItem2 = gachaUserItem.getItem();
                                } else {
                                    gachaItem2 = null;
                                }
                                GachaHome copy$default = GachaHome.copy$default(gachaHome, false, false, 0, 0, 0, 0, null, null, 0L, 255, null);
                                gachaFragment.G0 = 0L;
                                gachaFragment.E0 = copy$default;
                                GachaFragment.m1(null);
                                gachaFragment.e1(copy$default);
                                e37.r(t96.e(gachaFragment.a0()), null, null, new jb0(gachaFragment, copy$default, gachaHome, gachaItem2, null, (byte) 7), 3);
                                return;
                            }
                            return;
                        }
                        if (q92Var2.b && !z10 && !z9) {
                            gachaFragment.S0(gachaItem3);
                            return;
                        }
                        return;
                }
            }
        });
        if (z8 && (!z4 || z2 || z3)) {
            z6 = true;
        }
        textView.setEnabled(z6);
        final byte b2 = 1;
        textView.setOnClickListener(new View.OnClickListener() { // from class: j92
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                GachaHome gachaHome;
                Object obj;
                GachaItem gachaItem2;
                byte b22 = b2;
                GachaItem gachaItem3 = gachaItem;
                boolean z9 = z4;
                q92 q92Var2 = q92Var;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = GachaFragment.V0;
                        if (q92Var2.b && !q92Var2.c && !z9) {
                            this.S0(gachaItem3);
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = GachaFragment.V0;
                        boolean z10 = q92Var2.c;
                        GachaFragment gachaFragment = this;
                        if (z10 && !z9) {
                            if (gachaFragment.G0 == null && (gachaHome = gachaFragment.E0) != null && gachaHome.getEquippedId() > 0) {
                                rh2.j("gacha_unequip_start", new q04("item_id", Long.valueOf(gachaHome.getEquippedId())));
                                Iterator<T> it = gachaHome.getItems().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        if (GachaFragment.W0((GachaUserItem) obj, gachaHome.getEquippedId())) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                GachaUserItem gachaUserItem = (GachaUserItem) obj;
                                if (gachaUserItem != null) {
                                    gachaItem2 = gachaUserItem.getItem();
                                } else {
                                    gachaItem2 = null;
                                }
                                GachaHome copy$default = GachaHome.copy$default(gachaHome, false, false, 0, 0, 0, 0, null, null, 0L, 255, null);
                                gachaFragment.G0 = 0L;
                                gachaFragment.E0 = copy$default;
                                GachaFragment.m1(null);
                                gachaFragment.e1(copy$default);
                                e37.r(t96.e(gachaFragment.a0()), null, null, new jb0(gachaFragment, copy$default, gachaHome, gachaItem2, null, (byte) 7), 3);
                                return;
                            }
                            return;
                        }
                        if (q92Var2.b && !z10 && !z9) {
                            gachaFragment.S0(gachaItem3);
                            return;
                        }
                        return;
                }
            }
        });
    }

    public final void N0(GachaPullSingle gachaPullSingle) {
        int color;
        yq4 yq4Var = this.K0;
        if (yq4Var == null) {
            return;
        }
        LinearLayout linearLayout = yq4Var.f;
        TextView textView = yq4Var.u;
        TextView textView2 = yq4Var.x;
        GachaItem item = gachaPullSingle.getItem();
        nd2.d(yq4Var.v, item.getImageUrl(), this, R.drawable.logo, 16);
        yq4Var.w.setText(item.getName());
        textView2.setText(item.getRarity());
        int i = 0;
        yq4Var.t.setVisibility(0);
        if (lu2.b(item.getRarity(), "Normal")) {
            color = Color.parseColor("#151719");
        } else {
            color = E0().getColor(R.color.white);
        }
        textView2.setTextColor(color);
        textView2.setBackgroundTintList(ColorStateList.valueOf(c1(item.getRarity())));
        textView.setText("+" + T0(item.getRarity()) + "% EXP saat dipakai");
        textView.setVisibility(0);
        textView.setBackground(i1(Color.parseColor("#CC11151C"), Integer.valueOf(c1(item.getRarity()))));
        if (!gachaPullSingle.getDuplicate() || gachaPullSingle.getRefund() <= 0) {
            i = 8;
        }
        linearLayout.setVisibility(i);
        linearLayout.setBackground(i1(Color.parseColor("#D61C1710"), Integer.valueOf(Color.parseColor("#D8C56A18"))));
        yq4Var.g.setText("+" + gachaPullSingle.getRefund());
    }

    public final void O0(GachaPullResult gachaPullResult, List list, GachaPullSingle gachaPullSingle, boolean z) {
        float f;
        float f2;
        N0(gachaPullSingle);
        h1(gachaPullResult, list, gachaPullSingle);
        yq4 yq4Var = this.K0;
        if (yq4Var != null) {
            ImageView imageView = yq4Var.v;
            yq4Var.d.setVisibility(8);
            float f3 = 1.0f;
            if (z) {
                f = 0.0f;
            } else {
                f = 1.0f;
            }
            imageView.setAlpha(f);
            if (z) {
                f2 = 1.08f;
            } else {
                f2 = 1.0f;
            }
            imageView.setScaleX(f2);
            if (z) {
                f3 = 1.08f;
            }
            imageView.setScaleY(f3);
            if (z) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.08f, 1.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, 1.08f, 1.0f));
                animatorSet.setDuration(520L);
                animatorSet.setInterpolator(new DecelerateInterpolator());
                animatorSet.start();
                String rarity = gachaPullSingle.getItem().getRarity();
                int size = list.size();
                yq4 yq4Var2 = this.K0;
                if (yq4Var2 != null) {
                    FrameLayout frameLayout = yq4Var2.m;
                    frameLayout.post(new sa0(this, frameLayout, rarity, size));
                }
            }
        }
    }

    public final void P0() {
        yq4 yq4Var = this.K0;
        if (yq4Var != null) {
            ImageView imageView = yq4Var.b;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ROTATION, 0.0f, 45.0f, 90.0f, 135.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 1.34f, 0.9f, 1.24f, 1.08f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 1.34f, 0.9f, 1.24f, 1.08f), ObjectAnimator.ofFloat(yq4Var.d, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.86f, 1.0f));
            animatorSet.setDuration(850L);
            animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
            animatorSet.start();
            yq4 yq4Var2 = this.K0;
            if (yq4Var2 != null) {
                FrameLayout frameLayout = yq4Var2.m;
                frameLayout.post(new l92(this, frameLayout, 30, 70, 150));
            }
        }
    }

    public final p02 Q0() {
        Object jo4Var;
        Object obj = null;
        if (this.g0 == null) {
            return null;
        }
        try {
            u22 a0 = a0();
            a0.b();
            if (a0.D.h == l23.z) {
                jo4Var = null;
            } else {
                jo4Var = V0();
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        return (p02) obj;
    }

    public final int R0(int i) {
        return (int) (i * X().getDisplayMetrics().density);
    }

    public final void S0(GachaItem gachaItem) {
        GachaHome gachaHome;
        Object obj;
        GachaItem gachaItem2;
        if (this.G0 != null || (gachaHome = this.E0) == null) {
            return;
        }
        rh2.j("gacha_equip_start", new q04("item_id", Long.valueOf(gachaItem.getId())), new q04("rarity", gachaItem.getRarity()), new q04(ClanIdentityField.NAME, gachaItem.getName()));
        Iterator<T> it = gachaHome.getItems().iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (W0((GachaUserItem) obj, gachaHome.getEquippedId())) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        GachaUserItem gachaUserItem = (GachaUserItem) obj;
        if (gachaUserItem != null) {
            gachaItem2 = gachaUserItem.getItem();
        } else {
            gachaItem2 = null;
        }
        GachaHome copy$default = GachaHome.copy$default(gachaHome, false, false, 0, 0, 0, 0, null, null, gachaItem.getId(), 255, null);
        this.G0 = Long.valueOf(gachaItem.getId());
        this.E0 = copy$default;
        m1(gachaItem);
        e1(copy$default);
        p02 Q0 = Q0();
        if (Q0 != null) {
            Q0.c.post(new k92(this, (byte) 0));
        }
        e37.r(t96.e(a0()), null, null, new ai0((pz1) this, (Object) gachaItem, (Object) copy$default, (Object) gachaHome, (Object) gachaItem2, (wu0) null, (byte) 2), 3);
    }

    public final p02 V0() {
        return (p02) this.C0.C(this, V0[0]);
    }

    public final void X0() {
        if (!this.R0 && this.Q0.isEmpty()) {
            this.R0 = true;
            e37.r(t96.e(a0()), null, null, new ia2(this, null, (byte) 1), 3);
        }
    }

    public final void Y0(GachaPullResult gachaPullResult) {
        int i;
        GachaHome gachaHome = this.E0;
        if (gachaHome == null) {
            return;
        }
        List<GachaUserItem> items = gachaHome.getItems();
        int F = mc3.F(em0.Q(items, 10));
        if (F < 16) {
            F = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(F);
        for (Object obj : items) {
            linkedHashMap.put(Long.valueOf(((GachaUserItem) obj).getItem().getId()), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Map<String, Integer> rarityCounts = gachaHome.getRarityCounts();
        rarityCounts.getClass();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(rarityCounts);
        List<GachaPullSingle> items2 = gachaPullResult.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : items2) {
            GachaPullSingle gachaPullSingle = (GachaPullSingle) obj2;
            if (gachaPullSingle.isNew() && gachaPullSingle.getItem().getId() > 0) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            GachaPullSingle gachaPullSingle2 = (GachaPullSingle) obj3;
            if (!linkedHashMap2.containsKey(Long.valueOf(gachaPullSingle2.getItem().getId()))) {
                linkedHashMap2.put(Long.valueOf(gachaPullSingle2.getItem().getId()), new GachaUserItem(0L, 0L, gachaPullSingle2.getItem(), 3, null));
                String rarity = gachaPullSingle2.getItem().getRarity();
                Integer num = (Integer) linkedHashMap3.get(gachaPullSingle2.getItem().getRarity());
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = 0;
                }
                linkedHashMap3.put(rarity, Integer.valueOf(i + 1));
            }
        }
        this.E0 = GachaHome.copy$default(gachaHome, false, false, 0, 0, 0, gachaPullResult.getBalance(), dm0.B0(linkedHashMap2.values()), linkedHashMap3, 0L, 287, null);
    }

    public final void Z0(GachaPullResult gachaPullResult) {
        Object jo4Var;
        List<GachaPullSingle> items = gachaPullResult.getItems();
        if (!items.isEmpty()) {
            try {
                jo4Var = a.b(T()).c(this);
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            if (jo4Var instanceof jo4) {
                jo4Var = null;
            }
            an4 an4Var = (an4) jo4Var;
            if (an4Var != null) {
                ArrayList m0 = dm0.m0(cd2.o(U0(items)), items);
                ArrayList arrayList = new ArrayList(em0.Q(m0, 10));
                int size = m0.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = m0.get(i2);
                    i2++;
                    arrayList.add(((GachaPullSingle) obj).getItem().getImageUrl());
                }
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (!ab5.W((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it = dm0.B0(dm0.E0(arrayList2)).iterator();
                while (it.hasNext()) {
                    an4Var.o().T((String) it.next()).V(PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE);
                }
            }
        }
    }

    public final void b1(int i) {
        int i2;
        String str;
        int i3;
        GachaFragment gachaFragment;
        if (!this.F0) {
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis - this.H0 < this.U0) {
                k1();
                GachaHome gachaHome = this.E0;
                if (gachaHome != null) {
                    g1(gachaHome);
                }
                yq4 yq4Var = this.K0;
                if (yq4Var == null) {
                    return;
                }
                AnimatorSet animatorSet = new AnimatorSet();
                LinearLayout linearLayout = yq4Var.n;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property, 0.55f, 0.78f, 0.55f), ObjectAnimator.ofFloat(yq4Var.o, (Property<LinearLayout, Float>) property, 0.55f, 0.78f, 0.55f));
                animatorSet.setDuration(260L);
                animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
                animatorSet.start();
                return;
            }
            this.H0 = currentTimeMillis;
            this.F0 = true;
            q04 q04Var = new q04("count", Integer.valueOf(i));
            GachaHome gachaHome2 = this.E0;
            if (gachaHome2 != null) {
                i2 = gachaHome2.getBalance();
            } else {
                i2 = 0;
            }
            rh2.j("gacha_pull_start", q04Var, new q04("balance", Integer.valueOf(i2)));
            k1();
            this.I0 = null;
            this.J0 = null;
            j1(true);
            GachaHome gachaHome3 = this.E0;
            if (gachaHome3 != null) {
                p02 Q0 = Q0();
                if (Q0 != null) {
                    Q0.b.setText(hh5.e(gachaHome3.getBalance()));
                }
                g1(gachaHome3);
            }
            yq4 yq4Var2 = this.K0;
            if (yq4Var2 != null) {
                TextView textView = yq4Var2.u;
                LinearLayout linearLayout2 = yq4Var2.d;
                ImageView imageView = yq4Var2.b;
                TextView textView2 = yq4Var2.c;
                linearLayout2.setVisibility(0);
                linearLayout2.setAlpha(1.0f);
                yq4Var2.v.setAlpha(0.0f);
                yq4Var2.t.setVisibility(8);
                yq4Var2.f.setVisibility(8);
                yq4Var2.i.setVisibility(8);
                yq4Var2.j.removeAllViews();
                yq4Var2.w.setText(ClanMemberFilter.NONE);
                textView.setText(ClanMemberFilter.NONE);
                textView.setVisibility(8);
                yq4Var2.m.removeAllViews();
                textView2.setAlpha(1.0f);
                if (i >= 10) {
                    str = "Menyiapkan 10x summon...";
                } else {
                    str = "Menyiapkan summon...";
                }
                textView2.setText(str);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ROTATION, 0.0f, 18.0f, -12.0f, 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 0.92f, 1.16f, 1.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, 0.92f, 1.16f, 1.0f), ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 0.65f, 1.0f));
                animatorSet2.setDuration(650L);
                animatorSet2.setInterpolator(new AccelerateDecelerateInterpolator());
                animatorSet2.start();
                if (i >= 10) {
                    i3 = 24;
                } else {
                    i3 = 16;
                }
                int i4 = i3;
                yq4 yq4Var3 = this.K0;
                if (yq4Var3 != null) {
                    FrameLayout frameLayout = yq4Var3.m;
                    gachaFragment = this;
                    frameLayout.post(new l92(gachaFragment, frameLayout, i4, 42, 110));
                    e37.r(t96.e(gachaFragment.a0()), null, null, new ka2(gachaFragment, i, null), 3);
                }
            }
            gachaFragment = this;
            e37.r(t96.e(gachaFragment.a0()), null, null, new ka2(gachaFragment, i, null), 3);
        }
    }

    public final int c1(String str) {
        switch (str.hashCode()) {
            case -1975217574:
                if (str.equals("Mythic")) {
                    return Color.parseColor("#FF4FB8");
                }
                break;
            case -77594853:
                if (str.equals("Legendary")) {
                    return E0().getColor(R.color.amber);
                }
                break;
            case 2166565:
                if (str.equals("Epic")) {
                    return Color.parseColor("#9C5CFF");
                }
                break;
            case 2539714:
                if (str.equals("Rare")) {
                    return E0().getColor(R.color.light_blue);
                }
                break;
        }
        return Color.parseColor("#F1F5F9");
    }

    public final void e1(GachaHome gachaHome) {
        V0().b.setText(hh5.e(gachaHome.getBalance()));
        g1(gachaHome);
        f1(gachaHome.getItems(), gachaHome.getRarityCounts());
    }

    public final void f1(List list, Map map) {
        ArrayList arrayList;
        long j;
        Object obj;
        boolean z;
        int size;
        int i;
        GachaItem gachaItem;
        long j2;
        boolean z2;
        boolean z3;
        w92 w92Var = w92.a;
        w92 w92Var2 = w92.c;
        w92 w92Var3 = w92.b;
        String obj2 = ab5.m0(this.N0).toString();
        int F = mc3.F(em0.Q(list, 10));
        if (F < 16) {
            F = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(F);
        for (Object obj3 : list) {
            linkedHashMap.put(Long.valueOf(((GachaUserItem) obj3).getItem().getId()), obj3);
        }
        int i2 = 0;
        if (!this.Q0.isEmpty()) {
            List<GachaCatalogItem> list2 = this.Q0;
            arrayList = new ArrayList(em0.Q(list2, 10));
            for (GachaCatalogItem gachaCatalogItem : list2) {
                GachaUserItem gachaUserItem = (GachaUserItem) linkedHashMap.get(Long.valueOf(gachaCatalogItem.getId()));
                if (gachaUserItem == null || (gachaItem = gachaUserItem.getItem()) == null) {
                    gachaItem = new GachaItem(gachaCatalogItem.getId(), null, gachaCatalogItem.getName(), null, gachaCatalogItem.getRarity(), gachaCatalogItem.getImageUrl(), null, null, 0, false, false, null, 4042, null);
                }
                GachaHome gachaHome = this.E0;
                if (gachaHome != null) {
                    j2 = gachaHome.getEquippedId();
                } else {
                    j2 = 0;
                }
                if (gachaUserItem == null && !gachaCatalogItem.getUnlocked()) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (j2 > 0 && gachaItem.getId() == j2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                arrayList.add(new q92(gachaItem, z2, z3));
            }
        } else {
            arrayList = new ArrayList(em0.Q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GachaUserItem gachaUserItem2 = (GachaUserItem) it.next();
                GachaItem item = gachaUserItem2.getItem();
                GachaHome gachaHome2 = this.E0;
                if (gachaHome2 != null) {
                    j = gachaHome2.getEquippedId();
                } else {
                    j = 0;
                }
                arrayList.add(new q92(item, true, W0(gachaUserItem2, j)));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList.get(i3);
            i3++;
            q92 q92Var = (q92) obj4;
            if (!this.P0 || q92Var.b) {
                if (obj2.length() == 0 || ab5.O(q92Var.a.getName(), obj2, true) || ab5.O(q92Var.a.getRarity(), obj2, true)) {
                    arrayList2.add(obj4);
                }
            }
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 < size3) {
                obj = arrayList.get(i4);
                i4++;
                if (((q92) obj).c) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        q92 q92Var2 = (q92) obj;
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList2.get(i5);
            i5++;
            if (!((q92) obj5).c) {
                arrayList3.add(obj5);
            }
        }
        if (q92Var2 == null && arrayList3.isEmpty()) {
            z = true;
        } else {
            z = false;
        }
        int i6 = 2;
        ArrayList q = cd2.q(w92Var3, w92Var2, w92Var, new t92(z, !ab5.W(this.N0)));
        if (q92Var2 != null) {
            q.add(new v92(q92Var2.a.getRarity()));
            q.add(new u92(q92Var2));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int size5 = arrayList3.size();
        int i7 = 0;
        while (i7 < size5) {
            Object obj6 = arrayList3.get(i7);
            i7++;
            String rarity = ((q92) obj6).a.getRarity();
            Object obj7 = linkedHashMap2.get(rarity);
            if (obj7 == null) {
                ArrayList arrayList4 = new ArrayList();
                linkedHashMap2.put(rarity, arrayList4);
                obj7 = arrayList4;
            }
            ((List) obj7).add(obj6);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        int size6 = arrayList.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj8 = arrayList.get(i8);
            i8++;
            String rarity2 = ((q92) obj8).a.getRarity();
            Object obj9 = linkedHashMap3.get(rarity2);
            if (obj9 == null) {
                obj9 = new ArrayList();
                linkedHashMap3.put(rarity2, obj9);
            }
            ((List) obj9).add(obj8);
        }
        for (String str : this.T0) {
            List list3 = (List) linkedHashMap2.get(str);
            List list4 = ok1.z;
            if (list3 == null) {
                list3 = list4;
            }
            if (!list3.isEmpty()) {
                List u0 = dm0.u0(list3, new j00(new j00(new g42((byte) 6), (byte) 13), (byte) 12));
                Integer num = (Integer) map.get(str);
                if (num != null) {
                    size = num.intValue();
                } else {
                    List list5 = (List) linkedHashMap3.get(str);
                    if (list5 == null) {
                        list5 = list4;
                    }
                    size = list5.size();
                }
                List list6 = (List) linkedHashMap3.get(str);
                if (list6 == null) {
                    list6 = list4;
                }
                int size7 = list6.size();
                if (size < size7) {
                    size = size7;
                }
                List list7 = (List) linkedHashMap3.get(str);
                if (list7 != null) {
                    list4 = list7;
                }
                if (list4.isEmpty()) {
                    i = i2;
                } else {
                    Iterator it2 = list4.iterator();
                    i = i2;
                    while (it2.hasNext()) {
                        if (((q92) it2.next()).b && (i = i + 1) < 0) {
                            cd2.A();
                            throw null;
                        }
                    }
                }
                q.add(new y92(str, i, size));
                ArrayList X = dm0.X(i6, u0);
                int size8 = X.size();
                int i9 = 0;
                while (i9 < size8) {
                    Object obj10 = X.get(i9);
                    i9++;
                    List list8 = (List) obj10;
                    q.add(new x92((q92) dm0.e0(0, list8), (q92) dm0.e0(1, list8)));
                    i6 = i6;
                }
            }
            i6 = i6;
            i2 = 0;
        }
        int i10 = i6;
        qb0 qb0Var = this.S0;
        qb0Var.getClass();
        boolean isEmpty = q.isEmpty();
        Collection collection = q;
        if (isEmpty) {
            z92[] z92VarArr = new z92[3];
            z92VarArr[0] = w92Var3;
            z92VarArr[1] = w92Var2;
            z92VarArr[i10] = w92Var;
            collection = cd2.p(z92VarArr);
        }
        qb0Var.d = collection;
        qb0Var.e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r7 < 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(wibuku.app.wibuku.model.gacha.GachaHome r17) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.gacha.GachaFragment.g1(wibuku.app.wibuku.model.gacha.GachaHome):void");
    }

    public final void h1(GachaPullResult gachaPullResult, List list, GachaPullSingle gachaPullSingle) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        String str;
        int parseColor;
        float f;
        String str2;
        int color;
        int argb;
        String str3;
        int i5;
        String str4;
        boolean z3 = true;
        if (list.size() >= 10) {
            z = true;
        } else {
            z = false;
        }
        yq4 yq4Var = this.K0;
        if (yq4Var != null) {
            LinearLayout linearLayout = yq4Var.j;
            LinearLayout linearLayout2 = yq4Var.i;
            if (z) {
                i = 0;
            } else {
                i = 8;
            }
            linearLayout2.setVisibility(i);
            linearLayout.removeAllViews();
            if (z) {
                Integer num = null;
                if (list.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it = list.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (((GachaPullSingle) it.next()).isNew() && (i2 = i2 + 1) < 0) {
                            cd2.A();
                            throw null;
                        }
                    }
                }
                if (list.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = list.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (((GachaPullSingle) it2.next()).getDuplicate() && (i3 = i3 + 1) < 0) {
                            cd2.A();
                            throw null;
                        }
                    }
                }
                int totalRefund = gachaPullResult.getTotalRefund();
                Integer valueOf = Integer.valueOf(totalRefund);
                if (totalRefund > 0) {
                    num = valueOf;
                }
                if (num != null) {
                    i4 = num.intValue();
                } else {
                    Iterator it3 = list.iterator();
                    int i6 = 0;
                    while (it3.hasNext()) {
                        i6 += ((GachaPullSingle) it3.next()).getRefund();
                    }
                    i4 = i6;
                }
                yq4Var.l.setText(i2 + " Baru · " + i3 + " Duplicate ·");
                TextView textView = yq4Var.k;
                StringBuilder sb = new StringBuilder("+");
                sb.append(i4);
                textView.setText(sb.toString());
                List list2 = list;
                for (GachaPullSingle gachaPullSingle2 : dm0.u0(list2, new j00(new j00(new g42(this), (byte) 15), (byte) 14))) {
                    if (gachaPullSingle2 == gachaPullSingle) {
                        z2 = z3;
                    } else {
                        z2 = false;
                    }
                    nc0 nc0Var = new nc0(this, gachaPullSingle2, gachaPullResult, list2, (byte) 2);
                    Context E0 = E0();
                    GachaItem item = gachaPullSingle2.getItem();
                    FrameLayout frameLayout = new FrameLayout(E0);
                    if (z2) {
                        str = "#CC11151C";
                    } else {
                        str = "#8811151C";
                    }
                    int parseColor2 = Color.parseColor(str);
                    if (z2) {
                        parseColor = c1(item.getRarity());
                    } else {
                        parseColor = Color.parseColor("#35FFFFFF");
                    }
                    frameLayout.setBackground(i1(parseColor2, Integer.valueOf(parseColor)));
                    frameLayout.setPadding(R0(2), R0(2), R0(2), R0(2));
                    frameLayout.setClickable(z3);
                    frameLayout.setFocusable(z3);
                    frameLayout.setOnClickListener(new bu(nc0Var, (byte) 22));
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(R0(96), R0(58));
                    layoutParams.rightMargin = R0(8);
                    frameLayout.setLayoutParams(layoutParams);
                    ImageView imageView = new ImageView(E0);
                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    if (z2) {
                        f = 1.0f;
                    } else {
                        f = 0.82f;
                    }
                    imageView.setAlpha(f);
                    ((qm4) a.b(T()).c(this).p(item.getImageUrl()).i()).P(imageView);
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    View view = new View(E0);
                    if (z2) {
                        str2 = "#24000000";
                    } else {
                        str2 = "#52000000";
                    }
                    view.setBackgroundColor(Color.parseColor(str2));
                    frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                    TextView textView2 = new TextView(E0);
                    textView2.setText(item.getRarity());
                    textView2.setTextSize(8.0f);
                    if (lu2.b(item.getRarity(), "Normal")) {
                        color = Color.parseColor("#151719");
                    } else {
                        color = E0().getColor(R.color.white);
                    }
                    textView2.setTextColor(color);
                    textView2.setTypeface(xn4.a(E0, R.font.montserrat_bold));
                    String rarity = item.getRarity();
                    int c1 = c1(rarity);
                    if (rarity.equals("Normal")) {
                        argb = Color.parseColor("#F1F5F9");
                    } else {
                        argb = Color.argb(70, Color.red(c1), Color.green(c1), Color.blue(c1));
                    }
                    textView2.setBackground(i1(argb, Integer.valueOf(c1(item.getRarity()))));
                    textView2.setPadding(R0(5), R0(2), R0(5), R0(2));
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388691);
                    layoutParams2.leftMargin = R0(5);
                    layoutParams2.bottomMargin = R0(5);
                    frameLayout.addView(textView2, layoutParams2);
                    TextView textView3 = new TextView(E0);
                    if (gachaPullSingle2.isNew()) {
                        str3 = "New";
                    } else if (gachaPullSingle2.getDuplicate() && gachaPullSingle2.getRefund() > 0) {
                        str3 = sm4.o(gachaPullSingle2.getRefund(), "+");
                    } else if (gachaPullSingle2.getDuplicate()) {
                        str3 = "Dup";
                    } else {
                        str3 = ClanMemberFilter.NONE;
                    }
                    textView3.setText(str3);
                    CharSequence text = textView3.getText();
                    text.getClass();
                    if (!ab5.W(text)) {
                        i5 = 0;
                    } else {
                        i5 = 8;
                    }
                    textView3.setVisibility(i5);
                    textView3.setTextSize(8.0f);
                    textView3.setTextColor(E0.getColor(R.color.white));
                    textView3.setTypeface(xn4.a(E0, R.font.montserrat_bold));
                    if (gachaPullSingle2.isNew()) {
                        str4 = "#D63BAE6B";
                    } else {
                        str4 = "#D6C56A18";
                    }
                    textView3.setBackground(i1(Color.parseColor(str4), Integer.valueOf(Color.parseColor("#44FFFFFF"))));
                    textView3.setPadding(R0(5), R0(2), R0(5), R0(2));
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 8388661);
                    layoutParams3.rightMargin = R0(5);
                    layoutParams3.topMargin = R0(5);
                    frameLayout.addView(textView3, layoutParams3);
                    linearLayout.addView(frameLayout);
                    list2 = list;
                    z3 = true;
                }
            }
        }
    }

    public final GradientDrawable i1(int i, Integer num) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(R0(8));
        gradientDrawable.setColor(i);
        gradientDrawable.setStroke(R0(1), num.intValue());
        return gradientDrawable;
    }

    public final void j1(boolean z) {
        p02 Q0 = Q0();
        if (Q0 != null) {
            RecyclerView recyclerView = Q0.c;
            m63 m63Var = this.L0;
            if (m63Var != null) {
                m63Var.j0 = !z;
            }
            recyclerView.q0();
            if (z) {
                Q0.d.animate().translationY(R0(70)).setDuration(180L).start();
            }
            if (z) {
                recyclerView.i0(0);
                recyclerView.post(new k92(this, (byte) 1));
            }
        }
    }

    public final void k1() {
        r55 r55Var = this.M0;
        wu0 wu0Var = null;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.M0 = e37.r(t96.e(a0()), null, null, new ia2(this, wu0Var, (byte) 3), 3);
    }

    @Override // defpackage.pz1
    public final void o0() {
        this.F0 = false;
        this.G0 = null;
        r55 r55Var = this.M0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.M0 = null;
        r55 r55Var2 = this.O0;
        if (r55Var2 != null) {
            r55Var2.f(null);
        }
        this.O0 = null;
        this.K0 = null;
        this.L0 = null;
        V0().c.setAdapter(null);
        this.e0 = true;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [com.brandongogetap.stickyheaders.StickyLayoutManager, m63] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        qb0 qb0Var = this.S0;
        qb0Var.t();
        E0();
        ?? stickyLayoutManager = new StickyLayoutManager(new ep1((Object) this, (byte) 7));
        stickyLayoutManager.j0 = true;
        this.L0 = stickyLayoutManager;
        V0().c.setLayoutManager(this.L0);
        V0().c.setAdapter(qb0Var);
        w92 w92Var = w92.b;
        w92 w92Var2 = w92.c;
        w92 w92Var3 = w92.a;
        byte b = 0;
        byte b2 = 2;
        List p = cd2.p(w92Var, w92Var2, w92Var3);
        if (p.isEmpty()) {
            p = cd2.p(w92Var, w92Var2, w92Var3);
        }
        qb0Var.d = p;
        qb0Var.e();
        float R0 = R0(70);
        V0().d.setOnClickListener(new m92(this, R0, b));
        V0().c.h(new la2(this, R0, -R0(16), b));
        wu0 wu0Var = null;
        e37.r(t96.e(a0()), null, null, new ia2(this, wu0Var, b2), 3);
        e37.r(t96.e(a0()), null, null, new ia2(this, wu0Var, b), 3);
    }
}
