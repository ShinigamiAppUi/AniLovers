package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bumptech.glide.a;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.MiniGameParticleView;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.clan.ClanGachaPullRow;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.gacha.GachaCatalogItem;
import wibuku.app.wibuku.model.gacha.GachaHome;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.gacha.GachaPullResult;
import wibuku.app.wibuku.model.gacha.GachaPullSingle;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.model.notification.NotificationType;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class qb0 extends ph4 {
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;

    public qb0(GachaFragment gachaFragment) {
        this.c = (byte) 4;
        this.e = gachaFragment;
        this.d = cd2.p(w92.b, w92.c, w92.a);
    }

    public static Set u(List list) {
        HashSet hashSet;
        if (list != null) {
            hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(Long.valueOf(((SubscribeData) it.next()).getPinnedable_id()));
            }
        } else {
            hashSet = null;
        }
        if (hashSet == null) {
            return tk1.z;
        }
        return hashSet;
    }

    @Override // defpackage.ph4
    public final int b() {
        switch (this.c) {
            case 0:
                return ((ArrayList) this.d).size();
            case 1:
                return ((ArrayList) this.d).size();
            case 2:
                return ((ab1) this.d).w.size();
            case 3:
                return ((List) this.d).size();
            case 4:
                return ((List) this.d).size();
            case 5:
                return ((ArrayList) this.d).size();
            case 6:
                return ((ArrayList) this.d).size();
            default:
                return ((gm1) this.d).g.size();
        }
    }

    @Override // defpackage.ph4
    public long c(int i) {
        long j;
        GachaItem gachaItem;
        GachaItem gachaItem2;
        long d1;
        long j2;
        switch (this.c) {
            case 4:
                z92 z92Var = (z92) ((List) this.d).get(i);
                if (lu2.b(z92Var, w92.b)) {
                    return Long.MIN_VALUE;
                }
                if (lu2.b(z92Var, w92.c)) {
                    return -9223372036854775807L;
                }
                if (lu2.b(z92Var, w92.a)) {
                    return -9223372036854775806L;
                }
                if (z92Var instanceof t92) {
                    return -9223372036854775805L;
                }
                if (z92Var instanceof v92) {
                    return -9223372036854775804L;
                }
                if (z92Var instanceof u92) {
                    d1 = ((u92) z92Var).a.a.getId();
                    j2 = -200000;
                } else if (z92Var instanceof y92) {
                    d1 = GachaFragment.d1(((y92) z92Var).a);
                    j2 = -100;
                } else {
                    long j3 = 0;
                    if (z92Var instanceof x92) {
                        x92 x92Var = (x92) z92Var;
                        q92 q92Var = x92Var.a;
                        if (q92Var != null && (gachaItem2 = q92Var.a) != null) {
                            j = gachaItem2.getId();
                        } else {
                            j = 0;
                        }
                        long j4 = j * 31;
                        q92 q92Var2 = x92Var.b;
                        if (q92Var2 != null && (gachaItem = q92Var2.a) != null) {
                            j3 = gachaItem.getId();
                        }
                        return j4 + j3;
                    }
                    yf2.i();
                    return 0L;
                }
                return j2 - d1;
            default:
                return super.c(i);
        }
    }

    @Override // defpackage.ph4
    public int d(int i) {
        switch (this.c) {
            case 3:
                g92 g92Var = (g92) ((List) this.d).get(i);
                if (g92Var instanceof f92) {
                    return 1;
                }
                if (g92Var instanceof e92) {
                    return 2;
                }
                yf2.i();
                return 0;
            case 4:
                z92 z92Var = (z92) ((List) this.d).get(i);
                if (!lu2.b(z92Var, w92.b)) {
                    if (lu2.b(z92Var, w92.c)) {
                        return 4;
                    }
                    if (lu2.b(z92Var, w92.a)) {
                        return 5;
                    }
                    if (z92Var instanceof t92) {
                        return 3;
                    }
                    if (z92Var instanceof v92) {
                        return 6;
                    }
                    if (z92Var instanceof u92) {
                        return 7;
                    }
                    if (z92Var instanceof y92) {
                        return 1;
                    }
                    if (z92Var instanceof x92) {
                        return 2;
                    }
                    yf2.i();
                }
                return 0;
            case 5:
            default:
                return super.d(i);
            case 6:
                NotificationType type = ((AppNotification) ((ArrayList) this.d).get(i)).getType();
                if (type == NotificationType.NEW_ANIME || type == NotificationType.ANIME_UPDATE) {
                    return 1;
                }
                return 0;
        }
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        int color;
        int argb;
        String str;
        float f;
        String str2;
        String str3;
        String str4;
        int i3;
        int R0;
        int i4;
        Object obj;
        byte b;
        String format;
        byte b2 = this.c;
        final byte b3 = 3;
        final byte b4 = 2;
        String str5 = ClanMemberFilter.NONE;
        int i5 = 8;
        switch (b2) {
            case 0:
                mi4Var.getClass();
                q04 q04Var = (q04) dm0.e0(i, (ArrayList) this.d);
                if (q04Var != null) {
                    ClanGachaPullRow clanGachaPullRow = (ClanGachaPullRow) q04Var.z;
                    List list = (List) q04Var.A;
                    ClanGachaFragment clanGachaFragment = (ClanGachaFragment) this.e;
                    ht e = ht.e(mi4Var.a);
                    long currentTimeMillis = System.currentTimeMillis();
                    gz2[] gz2VarArr = ClanGachaFragment.k1;
                    clanGachaFragment.O0(e, clanGachaPullRow, list, currentTimeMillis);
                    return;
                }
                return;
            case 1:
                uf0 uf0Var = (uf0) mi4Var;
                uf0Var.getClass();
                ClanMember clanMember = (ClanMember) ((ArrayList) this.d).get(i);
                clanMember.getClass();
                qt qtVar = uf0Var.u;
                nd2.f(clanMember.getPremium(), (ImageView) qtVar.e, clanMember.getPhoto());
                ((TextView) qtVar.d).setText(clanMember.displayName());
                qtVar.c.setText("#" + clanMember.getUserId());
                String roleOrMember = clanMember.roleOrMember();
                xg0 e2 = yg0.e(roleOrMember);
                TextView textView = (TextView) qtVar.f;
                textView.setText(yg0.c(roleOrMember));
                textView.setTextColor(e2.a);
                textView.setBackgroundTintList(ColorStateList.valueOf(e2.d));
                ((LinearLayout) qtVar.b).setOnClickListener(new vt(uf0Var.v, clanMember, (byte) 14));
                return;
            case 2:
                mi4Var.getClass();
                View view = mi4Var.a;
                view.getClass();
                TextView textView2 = (TextView) view;
                ab1 ab1Var = (ab1) this.d;
                textView2.setText(ab1Var.A(i));
                if (i == ab1Var.v) {
                    textView2.setBackgroundTintList(ColorStateList.valueOf(textView2.getContext().getColor(R.color.premium_blue)));
                    textView2.setTextColor(-1);
                } else {
                    textView2.setBackgroundTintList(ColorStateList.valueOf(textView2.getContext().getColor(R.color.button_color)));
                    textView2.setTextColor(textView2.getContext().getColor(R.color.white3));
                }
                textView2.setOnClickListener(new ku(ab1Var, i, (xa1) this.e, b3));
                return;
            case 3:
                mi4Var.getClass();
                g92 g92Var = (g92) ((List) this.d).get(i);
                if (g92Var instanceof f92) {
                    d92 d92Var = (d92) mi4Var;
                    f92 f92Var = (f92) g92Var;
                    GachaCatalogFragment gachaCatalogFragment = (GachaCatalogFragment) d92Var.v.e;
                    String str6 = f92Var.a;
                    gz2[] gz2VarArr2 = GachaCatalogFragment.G0;
                    int N0 = gachaCatalogFragment.N0(str6);
                    os osVar = d92Var.u;
                    TextView textView3 = (TextView) osVar.c;
                    TextView textView4 = (TextView) osVar.b;
                    textView3.setText(str6);
                    textView4.setText(f92Var.b + "/" + f92Var.c + " terbuka");
                    ((View) osVar.e).setBackgroundTintList(ColorStateList.valueOf(N0));
                    textView4.setBackground(gachaCatalogFragment.O0(Color.argb(58, Color.red(N0), Color.green(N0), Color.blue(N0)), Integer.valueOf(N0)));
                    return;
                }
                if (g92Var instanceof e92) {
                    c92 c92Var = (c92) mi4Var;
                    GachaCatalogItem gachaCatalogItem = ((e92) g92Var).a;
                    ht htVar = c92Var.u;
                    FrameLayout frameLayout = (FrameLayout) htVar.c;
                    gachaCatalogItem.getClass();
                    GachaCatalogFragment gachaCatalogFragment2 = (GachaCatalogFragment) c92Var.v.e;
                    int h = m59.h((((gachaCatalogFragment2.X().getDisplayMetrics().widthPixels - gachaCatalogFragment2.L0(42)) / 2) * 9.0f) / 16.0f);
                    int L0 = gachaCatalogFragment2.L0(104);
                    if (h < L0) {
                        h = L0;
                    }
                    TextView textView5 = htVar.i;
                    ImageView imageView = (ImageView) htVar.e;
                    if (frameLayout.getLayoutParams().height != h) {
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.height = h;
                        frameLayout.setLayoutParams(layoutParams);
                    }
                    TextView textView6 = (TextView) htVar.h;
                    if (ab5.W(gachaCatalogItem.getImageUrl())) {
                        i2 = 0;
                    } else {
                        i2 = 8;
                    }
                    textView6.setVisibility(i2);
                    if (ab5.W(gachaCatalogItem.getImageUrl())) {
                        an4 c = a.b(gachaCatalogFragment2.T()).c(gachaCatalogFragment2);
                        c.getClass();
                        c.n(new ym4(imageView));
                        imageView.setImageDrawable(null);
                    } else {
                        ((qm4) a.b(gachaCatalogFragment2.T()).c(gachaCatalogFragment2).p(gachaCatalogItem.getImageUrl()).i()).P(imageView);
                    }
                    ((TextView) htVar.g).setText(gachaCatalogItem.getName());
                    textView5.setText(gachaCatalogItem.getRarity());
                    if (lu2.b(gachaCatalogItem.getRarity(), "Normal")) {
                        color = Color.parseColor("#151719");
                    } else {
                        color = gachaCatalogFragment2.E0().getColor(R.color.white);
                    }
                    textView5.setTextColor(color);
                    String rarity = gachaCatalogItem.getRarity();
                    int N02 = gachaCatalogFragment2.N0(rarity);
                    if (rarity.equals("Normal")) {
                        argb = Color.parseColor("#F1F5F9");
                    } else {
                        argb = Color.argb(70, Color.red(N02), Color.green(N02), Color.blue(N02));
                    }
                    textView5.setBackground(gachaCatalogFragment2.O0(argb, Integer.valueOf(gachaCatalogFragment2.N0(gachaCatalogItem.getRarity()))));
                    View view2 = htVar.j;
                    if (gachaCatalogItem.getUnlocked()) {
                        str = "#66000000";
                    } else {
                        str = "#8A000000";
                    }
                    view2.setBackgroundColor(Color.parseColor(str));
                    LinearLayout linearLayout = (LinearLayout) htVar.b;
                    if (!gachaCatalogItem.getUnlocked()) {
                        i5 = 0;
                    }
                    linearLayout.setVisibility(i5);
                    if (gachaCatalogItem.getUnlocked()) {
                        f = 1.0f;
                    } else {
                        f = 0.48f;
                    }
                    imageView.setAlpha(f);
                    return;
                }
                yf2.i();
                return;
            case 4:
                mi4Var.getClass();
                z92 z92Var = (z92) ((List) this.d).get(i);
                final byte b5 = 1;
                if (lu2.b(z92Var, w92.b)) {
                    aa2 aa2Var = (aa2) mi4Var;
                    ImageView imageView2 = (ImageView) aa2Var.u.c;
                    final GachaFragment gachaFragment = aa2Var.v;
                    imageView2.setOnClickListener(new View.OnClickListener() { // from class: o92
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            byte b6 = b5;
                            GachaFragment gachaFragment2 = gachaFragment;
                            switch (b6) {
                                case 0:
                                    boolean z = !gachaFragment2.P0;
                                    gachaFragment2.P0 = z;
                                    rh2.j("gacha_collection_toggle_locked", new q04("hide_locked", Boolean.valueOf(z)));
                                    if (!gachaFragment2.P0) {
                                        gachaFragment2.X0();
                                    }
                                    GachaHome gachaHome = gachaFragment2.E0;
                                    if (gachaHome != null) {
                                        gachaFragment2.f1(gachaHome.getItems(), gachaHome.getRarityCounts());
                                        return;
                                    }
                                    return;
                                case 1:
                                    if (!dd2.f(gachaFragment2).e()) {
                                        gachaFragment2.C0().e().c();
                                        return;
                                    }
                                    return;
                                case 2:
                                    gz2[] gz2VarArr3 = GachaFragment.V0;
                                    gachaFragment2.b1(1);
                                    return;
                                case 3:
                                    gz2[] gz2VarArr4 = GachaFragment.V0;
                                    gachaFragment2.b1(10);
                                    return;
                                default:
                                    qe4.J((String) pu4.c.getValue(), gachaFragment2.R(), null, 26);
                                    return;
                            }
                        }
                    });
                    return;
                }
                if (lu2.b(z92Var, w92.c)) {
                    ea2 ea2Var = (ea2) mi4Var;
                    final GachaFragment gachaFragment2 = ea2Var.v;
                    yq4 yq4Var = ea2Var.u;
                    gachaFragment2.K0 = yq4Var;
                    gachaFragment2.L0(yq4Var);
                    FrameLayout frameLayout2 = yq4Var.y;
                    if (frameLayout2.isLaidOut() && !frameLayout2.isLayoutRequested()) {
                        gachaFragment2.L0(yq4Var);
                    } else {
                        frameLayout2.addOnLayoutChangeListener(new da2(gachaFragment2, ea2Var));
                    }
                    yq4Var.n.setOnClickListener(new View.OnClickListener() { // from class: o92
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            byte b6 = b4;
                            GachaFragment gachaFragment22 = gachaFragment2;
                            switch (b6) {
                                case 0:
                                    boolean z = !gachaFragment22.P0;
                                    gachaFragment22.P0 = z;
                                    rh2.j("gacha_collection_toggle_locked", new q04("hide_locked", Boolean.valueOf(z)));
                                    if (!gachaFragment22.P0) {
                                        gachaFragment22.X0();
                                    }
                                    GachaHome gachaHome = gachaFragment22.E0;
                                    if (gachaHome != null) {
                                        gachaFragment22.f1(gachaHome.getItems(), gachaHome.getRarityCounts());
                                        return;
                                    }
                                    return;
                                case 1:
                                    if (!dd2.f(gachaFragment22).e()) {
                                        gachaFragment22.C0().e().c();
                                        return;
                                    }
                                    return;
                                case 2:
                                    gz2[] gz2VarArr3 = GachaFragment.V0;
                                    gachaFragment22.b1(1);
                                    return;
                                case 3:
                                    gz2[] gz2VarArr4 = GachaFragment.V0;
                                    gachaFragment22.b1(10);
                                    return;
                                default:
                                    qe4.J((String) pu4.c.getValue(), gachaFragment22.R(), null, 26);
                                    return;
                            }
                        }
                    });
                    yq4Var.o.setOnClickListener(new View.OnClickListener() { // from class: o92
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            byte b6 = b3;
                            GachaFragment gachaFragment22 = gachaFragment2;
                            switch (b6) {
                                case 0:
                                    boolean z = !gachaFragment22.P0;
                                    gachaFragment22.P0 = z;
                                    rh2.j("gacha_collection_toggle_locked", new q04("hide_locked", Boolean.valueOf(z)));
                                    if (!gachaFragment22.P0) {
                                        gachaFragment22.X0();
                                    }
                                    GachaHome gachaHome = gachaFragment22.E0;
                                    if (gachaHome != null) {
                                        gachaFragment22.f1(gachaHome.getItems(), gachaHome.getRarityCounts());
                                        return;
                                    }
                                    return;
                                case 1:
                                    if (!dd2.f(gachaFragment22).e()) {
                                        gachaFragment22.C0().e().c();
                                        return;
                                    }
                                    return;
                                case 2:
                                    gz2[] gz2VarArr3 = GachaFragment.V0;
                                    gachaFragment22.b1(1);
                                    return;
                                case 3:
                                    gz2[] gz2VarArr4 = GachaFragment.V0;
                                    gachaFragment22.b1(10);
                                    return;
                                default:
                                    qe4.J((String) pu4.c.getValue(), gachaFragment22.R(), null, 26);
                                    return;
                            }
                        }
                    });
                    final byte b6 = 4;
                    yq4Var.h.setOnClickListener(new View.OnClickListener() { // from class: o92
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            byte b62 = b6;
                            GachaFragment gachaFragment22 = gachaFragment2;
                            switch (b62) {
                                case 0:
                                    boolean z = !gachaFragment22.P0;
                                    gachaFragment22.P0 = z;
                                    rh2.j("gacha_collection_toggle_locked", new q04("hide_locked", Boolean.valueOf(z)));
                                    if (!gachaFragment22.P0) {
                                        gachaFragment22.X0();
                                    }
                                    GachaHome gachaHome = gachaFragment22.E0;
                                    if (gachaHome != null) {
                                        gachaFragment22.f1(gachaHome.getItems(), gachaHome.getRarityCounts());
                                        return;
                                    }
                                    return;
                                case 1:
                                    if (!dd2.f(gachaFragment22).e()) {
                                        gachaFragment22.C0().e().c();
                                        return;
                                    }
                                    return;
                                case 2:
                                    gz2[] gz2VarArr3 = GachaFragment.V0;
                                    gachaFragment22.b1(1);
                                    return;
                                case 3:
                                    gz2[] gz2VarArr4 = GachaFragment.V0;
                                    gachaFragment22.b1(10);
                                    return;
                                default:
                                    qe4.J((String) pu4.c.getValue(), gachaFragment22.R(), null, 26);
                                    return;
                            }
                        }
                    });
                    GachaHome gachaHome = gachaFragment2.E0;
                    if (gachaHome != null) {
                        gachaFragment2.g1(gachaHome);
                    }
                    GachaPullResult gachaPullResult = gachaFragment2.I0;
                    if (gachaPullResult != null) {
                        List<GachaPullSingle> items = gachaPullResult.getItems();
                        if (!items.isEmpty()) {
                            Iterator<T> it = items.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    long id = ((GachaPullSingle) next).getItem().getId();
                                    Long l = gachaFragment2.J0;
                                    if (l != null && id == l.longValue()) {
                                        obj = next;
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            GachaPullSingle gachaPullSingle = (GachaPullSingle) obj;
                            if (gachaPullSingle == null) {
                                gachaPullSingle = GachaFragment.U0(items);
                            }
                            gachaFragment2.O0(gachaPullResult, items, gachaPullSingle, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!lu2.b(z92Var, w92.a)) {
                    if (z92Var instanceof t92) {
                        p92 p92Var = (p92) mi4Var;
                        t92 t92Var = (t92) z92Var;
                        boolean z = t92Var.a;
                        boolean z2 = t92Var.b;
                        final GachaFragment gachaFragment3 = p92Var.v;
                        os osVar2 = p92Var.u;
                        TextView textView7 = (TextView) osVar2.c;
                        LinearLayout linearLayout2 = (LinearLayout) osVar2.d;
                        SafeEditText safeEditText = (SafeEditText) osVar2.e;
                        TextView textView8 = (TextView) osVar2.b;
                        if (z) {
                            i5 = 0;
                        }
                        textView7.setVisibility(i5);
                        if (z2) {
                            str2 = "Tidak ada wallpaper di koleksimu yang cocok dengan pencarian ini.";
                        } else {
                            str2 = "Koleksimu masih kosong. Nanti setiap wallpaper yang berhasil kamu summon akan masuk ke sini dan bisa dipakai sebagai background komentar.";
                        }
                        textView7.setText(str2);
                        Editable text = safeEditText.getText();
                        if (text != null) {
                            str3 = text.toString();
                        } else {
                            str3 = null;
                        }
                        if (str3 != null) {
                            str5 = str3;
                        }
                        if (!str5.equals(gachaFragment3.N0)) {
                            safeEditText.setText(gachaFragment3.N0);
                            Editable text2 = safeEditText.getText();
                            if (text2 != null) {
                                i4 = text2.length();
                            } else {
                                i4 = 0;
                            }
                            safeEditText.setSelection(i4);
                        }
                        textView8.setSelected(!gachaFragment3.P0);
                        if (gachaFragment3.P0) {
                            str4 = " Tampilkan terkunci";
                        } else {
                            str4 = " Sembunyikan Terkunci";
                        }
                        textView8.setText(str4);
                        if (gachaFragment3.P0) {
                            i3 = R.drawable.outline_remove_red_eye_24;
                        } else {
                            i3 = R.drawable.ic_round_lock_24;
                        }
                        final byte b7 = 0;
                        textView8.setCompoundDrawablesWithIntrinsicBounds(i3, 0, 0, 0);
                        textView8.setOnClickListener(new View.OnClickListener() { // from class: o92
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                byte b62 = b7;
                                GachaFragment gachaFragment22 = gachaFragment3;
                                switch (b62) {
                                    case 0:
                                        boolean z3 = !gachaFragment22.P0;
                                        gachaFragment22.P0 = z3;
                                        rh2.j("gacha_collection_toggle_locked", new q04("hide_locked", Boolean.valueOf(z3)));
                                        if (!gachaFragment22.P0) {
                                            gachaFragment22.X0();
                                        }
                                        GachaHome gachaHome2 = gachaFragment22.E0;
                                        if (gachaHome2 != null) {
                                            gachaFragment22.f1(gachaHome2.getItems(), gachaHome2.getRarityCounts());
                                            return;
                                        }
                                        return;
                                    case 1:
                                        if (!dd2.f(gachaFragment22).e()) {
                                            gachaFragment22.C0().e().c();
                                            return;
                                        }
                                        return;
                                    case 2:
                                        gz2[] gz2VarArr3 = GachaFragment.V0;
                                        gachaFragment22.b1(1);
                                        return;
                                    case 3:
                                        gz2[] gz2VarArr4 = GachaFragment.V0;
                                        gachaFragment22.b1(10);
                                        return;
                                    default:
                                        qe4.J((String) pu4.c.getValue(), gachaFragment22.R(), null, 26);
                                        return;
                                }
                            }
                        });
                        int paddingLeft = linearLayout2.getPaddingLeft();
                        int paddingTop = linearLayout2.getPaddingTop();
                        int paddingRight = linearLayout2.getPaddingRight();
                        if (z) {
                            R0 = 0;
                        } else {
                            R0 = gachaFragment3.R0(6);
                        }
                        linearLayout2.setPadding(paddingLeft, paddingTop, paddingRight, R0);
                        return;
                    }
                    if (z92Var instanceof v92) {
                        s92 s92Var = (s92) mi4Var;
                        String str7 = ((v92) z92Var).a;
                        str7.getClass();
                        GachaFragment gachaFragment4 = s92Var.v;
                        gz2[] gz2VarArr3 = GachaFragment.V0;
                        int c1 = gachaFragment4.c1(str7);
                        qt qtVar2 = s92Var.u;
                        LinearLayout linearLayout3 = (LinearLayout) qtVar2.b;
                        TextView textView9 = qtVar2.c;
                        linearLayout3.setBackground(gachaFragment4.i1(Color.parseColor("#FF201A24"), Integer.valueOf(c1)));
                        qtVar2.f.setBackgroundTintList(ColorStateList.valueOf(c1));
                        ((TextView) qtVar2.d).setText("Sedang Dipakai");
                        textView9.setText("+" + GachaFragment.T0(str7) + "% EXP aktif");
                        textView9.setBackground(gachaFragment4.i1(Color.argb(92, Color.red(c1), Color.green(c1), Color.blue(c1)), Integer.valueOf(c1)));
                        return;
                    }
                    if (z92Var instanceof u92) {
                        r92 r92Var = (r92) mi4Var;
                        q92 q92Var = ((u92) z92Var).a;
                        GachaFragment gachaFragment5 = r92Var.v;
                        ht htVar2 = (ht) r92Var.u.c;
                        gz2[] gz2VarArr4 = GachaFragment.V0;
                        gachaFragment5.M0(htVar2, q92Var, true);
                        return;
                    }
                    if (z92Var instanceof y92) {
                        ca2 ca2Var = (ca2) mi4Var;
                        y92 y92Var = (y92) z92Var;
                        String str8 = y92Var.a;
                        int i6 = y92Var.b;
                        int i7 = y92Var.c;
                        str8.getClass();
                        qt qtVar3 = ca2Var.u;
                        LinearLayout linearLayout4 = (LinearLayout) qtVar3.b;
                        TextView textView10 = qtVar3.c;
                        GachaFragment gachaFragment6 = ca2Var.v;
                        int parseColor = Color.parseColor("#FF1C2028");
                        gz2[] gz2VarArr5 = GachaFragment.V0;
                        linearLayout4.setBackground(gachaFragment6.i1(parseColor, Integer.valueOf(gachaFragment6.c1(str8))));
                        qtVar3.f.setBackgroundTintList(ColorStateList.valueOf(gachaFragment6.c1(str8)));
                        ((TextView) qtVar3.d).setText(str8);
                        StringBuilder o = rl0.o(GachaFragment.T0(str8), i6, "+", "% EXP · ", "/");
                        o.append(i7);
                        o.append(" items");
                        textView10.setText(o.toString());
                        textView10.setBackground(gachaFragment6.i1(Color.parseColor("#80111116"), Integer.valueOf(gachaFragment6.c1(str8))));
                        return;
                    }
                    if (z92Var instanceof x92) {
                        ba2 ba2Var = (ba2) mi4Var;
                        x92 x92Var = (x92) z92Var;
                        q92 q92Var2 = x92Var.a;
                        q92 q92Var3 = x92Var.b;
                        GachaFragment gachaFragment7 = ba2Var.v;
                        ps psVar = ba2Var.u;
                        ht htVar3 = (ht) psVar.c;
                        gz2[] gz2VarArr6 = GachaFragment.V0;
                        gachaFragment7.M0(htVar3, q92Var2, false);
                        gachaFragment7.M0((ht) psVar.d, q92Var3, false);
                        return;
                    }
                    yf2.i();
                    return;
                }
                return;
            case 5:
                s03 s03Var = (s03) mi4Var;
                s03Var.getClass();
                PanelHistory panelHistory = (PanelHistory) ((ArrayList) this.d).get(i);
                panelHistory.getClass();
                st stVar = s03Var.u;
                stVar.b.setText(AnimePosterTitlesKt.displayTitles(panelHistory).getMain());
                ((TextView) stVar.f).setText("Eps " + panelHistory.getEpisode_name());
                nd2.d((ImageView) stVar.d, panelHistory.image(), null, 0, 30);
                ImageView imageView3 = (ImageView) stVar.e;
                if (((Set) s03Var.v.e).contains(Long.valueOf(panelHistory.getAnime_id()))) {
                    i5 = 0;
                }
                imageView3.setVisibility(i5);
                long maxProgress = panelHistory.getMaxProgress();
                ProgressBar progressBar = (ProgressBar) stVar.g;
                if (maxProgress > 0) {
                    progressBar.setProgress((int) ((panelHistory.getProgress() * 1000) / panelHistory.getMaxProgress()));
                    b = 0;
                } else {
                    b = 0;
                    progressBar.setProgress(0);
                }
                ((ConstraintLayout) stVar.c).setOnClickListener(new r03(panelHistory, b));
                return;
            case 6:
                bx3 bx3Var = (bx3) mi4Var;
                bx3Var.getClass();
                AppNotification appNotification = (AppNotification) ((ArrayList) this.d).get(i);
                appNotification.getClass();
                kh2 kh2Var = bx3Var.u;
                TextView textView11 = (TextView) kh2Var.i;
                ImageView imageView4 = (ImageView) kh2Var.f;
                CardView cardView = (CardView) kh2Var.g;
                ImageView imageView5 = (ImageView) kh2Var.c;
                ConstraintLayout constraintLayout = kh2Var.b;
                textView11.setText(appNotification.getTitle());
                ((TextView) kh2Var.d).setText(appNotification.getMessage());
                TextView textView12 = (TextView) kh2Var.h;
                long timestamp = appNotification.getTimestamp();
                long currentTimeMillis2 = System.currentTimeMillis() - timestamp;
                long j = currentTimeMillis2 / 60000;
                long j2 = currentTimeMillis2 / 3600000;
                long j3 = currentTimeMillis2 / 86400000;
                if (currentTimeMillis2 / 1000 < 60) {
                    format = "Baru saja";
                } else if (j < 60) {
                    format = j + " menit yang lalu";
                } else if (j2 < 24) {
                    format = j2 + " jam yang lalu";
                } else if (j3 < 7) {
                    format = j3 + " hari yang lalu";
                } else {
                    format = new SimpleDateFormat("dd MMM yyyy", new Locale("id", "ID")).format(new Date(timestamp));
                    format.getClass();
                }
                textView12.setText(format);
                boolean isRead = appNotification.isRead();
                ConstraintLayout constraintLayout2 = (ConstraintLayout) kh2Var.e;
                if (isRead) {
                    constraintLayout2.setBackgroundColor(0);
                    textView11.setTextColor(constraintLayout.getContext().getColor(R.color.white3));
                } else {
                    constraintLayout2.setBackgroundColor(452984831);
                    textView11.setTextColor(-1);
                }
                switch (ax3.a[appNotification.getType().ordinal()]) {
                    case 1:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto = appNotification.getUserPhoto();
                        if (userPhoto != null) {
                            nd2.d(imageView5, userPhoto, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(constraintLayout.getContext().getColor(R.color.premium_blue));
                        imageView4.setImageResource(R.drawable.ic_person_add_24);
                        break;
                    case 2:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto2 = appNotification.getUserPhoto();
                        if (userPhoto2 != null) {
                            nd2.d(imageView5, userPhoto2, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(constraintLayout.getContext().getColor(R.color.charisma_pink));
                        imageView4.setImageResource(R.drawable.ic_heart_24);
                        break;
                    case 3:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto3 = appNotification.getUserPhoto();
                        if (userPhoto3 != null) {
                            nd2.d(imageView5, userPhoto3, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(Color.parseColor("#4CAF50"));
                        imageView4.setImageResource(R.drawable.ic_people_24);
                        break;
                    case 4:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto4 = appNotification.getUserPhoto();
                        if (userPhoto4 != null) {
                            nd2.d(imageView5, userPhoto4, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(constraintLayout.getContext().getColor(R.color.premium_blue));
                        imageView4.setImageResource(R.drawable.baseline_notifications_24);
                        break;
                    case 5:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto5 = appNotification.getUserPhoto();
                        if (userPhoto5 != null) {
                            nd2.d(imageView5, userPhoto5, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(Color.parseColor("#F44336"));
                        imageView4.setImageResource(R.drawable.ic_people_24);
                        break;
                    case 6:
                    case 7:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat_bold));
                        textView11.setTextSize(15.0f);
                        Long animeId = appNotification.getAnimeId();
                        if (animeId != null) {
                            long longValue = animeId.longValue();
                            nd2.d(imageView5, pu4.c() + appNotification.getAnimeMeta() + "-" + longValue + ".jpg", null, 0, 30);
                        } else {
                            nd2.h(imageView5, R.drawable.baseline_notifications_24);
                        }
                        cardView.setCardBackgroundColor(constraintLayout.getContext().getColor(R.color.premium_blue));
                        imageView4.setImageResource(R.drawable.round_subscriptions_24);
                        break;
                    case 8:
                    case 9:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto6 = appNotification.getUserPhoto();
                        if (userPhoto6 != null) {
                            nd2.d(imageView5, userPhoto6, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.ic_reply_comment_24);
                        }
                        cardView.setCardBackgroundColor(constraintLayout.getContext().getColor(R.color.green));
                        imageView4.setImageResource(R.drawable.ic_reply_comment_24);
                        break;
                    case 10:
                    case 11:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto7 = appNotification.getUserPhoto();
                        if (userPhoto7 != null) {
                            nd2.d(imageView5, userPhoto7, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.baseline_notifications_24);
                        }
                        cardView.setCardBackgroundColor(Color.parseColor("#FFC107"));
                        imageView4.setImageResource(R.drawable.crown);
                        break;
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                        textView11.setTypeface(xn4.a(constraintLayout.getContext(), R.font.montserrat));
                        textView11.setTextSize(13.0f);
                        String userPhoto8 = appNotification.getUserPhoto();
                        if (userPhoto8 != null) {
                            nd2.d(imageView5, userPhoto8, null, R.drawable.logo, 22);
                        } else {
                            nd2.h(imageView5, R.drawable.logo);
                        }
                        cardView.setCardBackgroundColor(Color.parseColor("#5CDBF5"));
                        imageView4.setImageResource(R.drawable.logo);
                        break;
                    default:
                        yf2.i();
                        return;
                }
                constraintLayout.setOnClickListener(new gk2((Object) bx3Var.v, (Object) appNotification, (byte) 10));
                return;
            default:
                mi4Var.getClass();
                View view3 = mi4Var.a;
                view3.getClass();
                TextView textView13 = (TextView) view3;
                gm1 gm1Var = (gm1) this.d;
                ArrayList arrayList = gm1Var.g;
                if (i >= 0 && i < arrayList.size()) {
                    q04 q04Var2 = (q04) arrayList.get(i);
                    int intValue = ((Number) q04Var2.z).intValue();
                    int intValue2 = ((Number) q04Var2.A).intValue();
                    if (intValue != -2) {
                        if (intValue != -1) {
                            if (intValue == intValue2) {
                                str5 = String.valueOf(intValue);
                            } else {
                                str5 = intValue + " - " + intValue2;
                            }
                        } else {
                            str5 = "All";
                        }
                    } else {
                        str5 = "Other";
                    }
                }
                textView13.setText(str5);
                if (i == gm1Var.h) {
                    textView13.setBackgroundTintList(ColorStateList.valueOf(textView13.getContext().getColor(R.color.premium_blue)));
                    textView13.setTextColor(-1);
                } else {
                    textView13.setBackgroundTintList(ColorStateList.valueOf(textView13.getContext().getColor(R.color.button_color)));
                    textView13.setTextColor(textView13.getContext().getColor(R.color.white3));
                }
                c85 c85Var = (c85) this.e;
                textView13.setOnClickListener(new la1((byte) 2, i, this, c85Var, c85Var.F));
                return;
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        mi4 aa2Var;
        float f;
        String str;
        boolean z = true;
        et0 et0Var = null;
        switch (this.c) {
            case 0:
                viewGroup.getClass();
                return new mi4((LinearLayout) ht.e(((ClanGachaFragment) this.e).U().inflate(R.layout.row_clan_gacha_history, viewGroup, false)).b);
            case 1:
                viewGroup.getClass();
                View e = sr1.e(viewGroup, R.layout.row_clan_transfer_candidate, viewGroup, false);
                int i2 = R.id.candidate_avatar;
                ImageView imageView = (ImageView) dl6.e(e, R.id.candidate_avatar);
                if (imageView != null) {
                    i2 = R.id.candidate_id;
                    TextView textView = (TextView) dl6.e(e, R.id.candidate_id);
                    if (textView != null) {
                        i2 = R.id.candidate_name;
                        TextView textView2 = (TextView) dl6.e(e, R.id.candidate_name);
                        if (textView2 != null) {
                            i2 = R.id.candidate_role;
                            TextView textView3 = (TextView) dl6.e(e, R.id.candidate_role);
                            if (textView3 != null) {
                                return new uf0(this, new qt(imageView, (LinearLayout) e, textView, textView2, textView3));
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                return null;
            case 2:
                viewGroup.getClass();
                return new mi4(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_episode_range, viewGroup, false));
            case 3:
                viewGroup.getClass();
                if (i == 1) {
                    View e2 = sr1.e(viewGroup, R.layout.row_gacha_catalog_section, viewGroup, false);
                    int i3 = R.id.gacha_catalog_section_accent;
                    View e3 = dl6.e(e2, R.id.gacha_catalog_section_accent);
                    if (e3 != null) {
                        i3 = R.id.gacha_catalog_section_card;
                        if (((LinearLayout) dl6.e(e2, R.id.gacha_catalog_section_card)) != null) {
                            i3 = R.id.gacha_catalog_section_meta;
                            TextView textView4 = (TextView) dl6.e(e2, R.id.gacha_catalog_section_meta);
                            if (textView4 != null) {
                                i3 = R.id.gacha_catalog_section_rarity;
                                TextView textView5 = (TextView) dl6.e(e2, R.id.gacha_catalog_section_rarity);
                                if (textView5 != null) {
                                    return new d92(this, new os((FrameLayout) e2, e3, textView4, textView5));
                                }
                            }
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i3)));
                    return null;
                }
                return new c92(this, ht.f(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_gacha_catalog_item, viewGroup, false)));
            case 4:
                GachaFragment gachaFragment = (GachaFragment) this.e;
                viewGroup.getClass();
                LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
                if (i != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 4) {
                                if (i != 5) {
                                    if (i != 6) {
                                        if (i != 7) {
                                            View inflate = from.inflate(R.layout.row_gacha_collection_title, viewGroup, false);
                                            int i4 = R.id.gacha_catalog_button;
                                            TextView textView6 = (TextView) dl6.e(inflate, R.id.gacha_catalog_button);
                                            if (textView6 != null) {
                                                i4 = R.id.gacha_collection_empty;
                                                TextView textView7 = (TextView) dl6.e(inflate, R.id.gacha_collection_empty);
                                                if (textView7 != null) {
                                                    i4 = R.id.gacha_collection_header;
                                                    if (((LinearLayout) dl6.e(inflate, R.id.gacha_collection_header)) != null) {
                                                        i4 = R.id.gacha_collection_search;
                                                        SafeEditText safeEditText = (SafeEditText) dl6.e(inflate, R.id.gacha_collection_search);
                                                        if (safeEditText != null) {
                                                            i4 = R.id.gacha_collection_title;
                                                            if (((TextView) dl6.e(inflate, R.id.gacha_collection_title)) != null) {
                                                                aa2Var = new p92(gachaFragment, new os((LinearLayout) inflate, textView6, textView7, safeEditText, (byte) 8));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i4)));
                                            return null;
                                        }
                                        View inflate2 = from.inflate(R.layout.row_gacha_equipped_item, viewGroup, false);
                                        View e4 = dl6.e(inflate2, R.id.equipped_item);
                                        if (e4 != null) {
                                            aa2Var = new r92(gachaFragment, new ot((FrameLayout) inflate2, ht.f(e4), (byte) 8));
                                        } else {
                                            js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(R.id.equipped_item)));
                                            return null;
                                        }
                                    } else {
                                        return new s92(gachaFragment, qt.f(from, viewGroup));
                                    }
                                } else {
                                    View inflate3 = from.inflate(R.layout.row_gacha_exp_info, viewGroup, false);
                                    int i5 = R.id.gacha_exp_card;
                                    if (((LinearLayout) dl6.e(inflate3, R.id.gacha_exp_card)) != null) {
                                        i5 = R.id.gacha_exp_desc;
                                        if (((TextView) dl6.e(inflate3, R.id.gacha_exp_desc)) != null) {
                                            i5 = R.id.gacha_exp_ladder;
                                            if (((LinearLayout) dl6.e(inflate3, R.id.gacha_exp_ladder)) != null) {
                                                i5 = R.id.gacha_exp_title;
                                                if (((TextView) dl6.e(inflate3, R.id.gacha_exp_title)) != null) {
                                                    LinearLayout linearLayout = (LinearLayout) inflate3;
                                                    linearLayout.getClass();
                                                    return new mi4(linearLayout);
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate3.getResources().getResourceName(i5)));
                                    return null;
                                }
                            } else {
                                View inflate4 = from.inflate(R.layout.row_gacha_summon, viewGroup, false);
                                int i6 = R.id.gacha_ambient_particles;
                                if (((MiniGameParticleView) dl6.e(inflate4, R.id.gacha_ambient_particles)) != null) {
                                    i6 = R.id.gacha_chest;
                                    ImageView imageView2 = (ImageView) dl6.e(inflate4, R.id.gacha_chest);
                                    if (imageView2 != null) {
                                        i6 = R.id.gacha_chest_hint;
                                        TextView textView8 = (TextView) dl6.e(inflate4, R.id.gacha_chest_hint);
                                        if (textView8 != null) {
                                            i6 = R.id.gacha_chest_stage;
                                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate4, R.id.gacha_chest_stage);
                                            if (linearLayout2 != null) {
                                                i6 = R.id.gacha_coming_soon;
                                                TextView textView9 = (TextView) dl6.e(inflate4, R.id.gacha_coming_soon);
                                                if (textView9 != null) {
                                                    i6 = R.id.gacha_duplicate_chip;
                                                    LinearLayout linearLayout3 = (LinearLayout) dl6.e(inflate4, R.id.gacha_duplicate_chip);
                                                    if (linearLayout3 != null) {
                                                        i6 = R.id.gacha_duplicate_refund;
                                                        TextView textView10 = (TextView) dl6.e(inflate4, R.id.gacha_duplicate_refund);
                                                        if (textView10 != null) {
                                                            i6 = R.id.gacha_level_tip;
                                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(inflate4, R.id.gacha_level_tip);
                                                            if (linearLayout4 != null) {
                                                                i6 = R.id.gacha_multi_results_panel;
                                                                LinearLayout linearLayout5 = (LinearLayout) dl6.e(inflate4, R.id.gacha_multi_results_panel);
                                                                if (linearLayout5 != null) {
                                                                    i6 = R.id.gacha_multi_results_strip;
                                                                    LinearLayout linearLayout6 = (LinearLayout) dl6.e(inflate4, R.id.gacha_multi_results_strip);
                                                                    if (linearLayout6 != null) {
                                                                        i6 = R.id.gacha_multi_summary;
                                                                        if (((LinearLayout) dl6.e(inflate4, R.id.gacha_multi_summary)) != null) {
                                                                            i6 = R.id.gacha_multi_summary_refund;
                                                                            TextView textView11 = (TextView) dl6.e(inflate4, R.id.gacha_multi_summary_refund);
                                                                            if (textView11 != null) {
                                                                                i6 = R.id.gacha_multi_summary_text;
                                                                                TextView textView12 = (TextView) dl6.e(inflate4, R.id.gacha_multi_summary_text);
                                                                                if (textView12 != null) {
                                                                                    i6 = R.id.gacha_particle_layer;
                                                                                    FrameLayout frameLayout = (FrameLayout) dl6.e(inflate4, R.id.gacha_particle_layer);
                                                                                    if (frameLayout != null) {
                                                                                        i6 = R.id.gacha_pull;
                                                                                        LinearLayout linearLayout7 = (LinearLayout) dl6.e(inflate4, R.id.gacha_pull);
                                                                                        if (linearLayout7 != null) {
                                                                                            i6 = R.id.gacha_pull_10;
                                                                                            LinearLayout linearLayout8 = (LinearLayout) dl6.e(inflate4, R.id.gacha_pull_10);
                                                                                            if (linearLayout8 != null) {
                                                                                                i6 = R.id.gacha_pull_10_cost;
                                                                                                TextView textView13 = (TextView) dl6.e(inflate4, R.id.gacha_pull_10_cost);
                                                                                                if (textView13 != null) {
                                                                                                    i6 = R.id.gacha_pull_10_title;
                                                                                                    TextView textView14 = (TextView) dl6.e(inflate4, R.id.gacha_pull_10_title);
                                                                                                    if (textView14 != null) {
                                                                                                        i6 = R.id.gacha_pull_cost;
                                                                                                        TextView textView15 = (TextView) dl6.e(inflate4, R.id.gacha_pull_cost);
                                                                                                        if (textView15 != null) {
                                                                                                            i6 = R.id.gacha_pull_title;
                                                                                                            TextView textView16 = (TextView) dl6.e(inflate4, R.id.gacha_pull_title);
                                                                                                            if (textView16 != null) {
                                                                                                                i6 = R.id.gacha_result_badge_row;
                                                                                                                LinearLayout linearLayout9 = (LinearLayout) dl6.e(inflate4, R.id.gacha_result_badge_row);
                                                                                                                if (linearLayout9 != null) {
                                                                                                                    i6 = R.id.gacha_result_exp_chip;
                                                                                                                    TextView textView17 = (TextView) dl6.e(inflate4, R.id.gacha_result_exp_chip);
                                                                                                                    if (textView17 != null) {
                                                                                                                        i6 = R.id.gacha_result_image;
                                                                                                                        ImageView imageView3 = (ImageView) dl6.e(inflate4, R.id.gacha_result_image);
                                                                                                                        if (imageView3 != null) {
                                                                                                                            i6 = R.id.gacha_result_name;
                                                                                                                            TextView textView18 = (TextView) dl6.e(inflate4, R.id.gacha_result_name);
                                                                                                                            if (textView18 != null) {
                                                                                                                                i6 = R.id.gacha_result_rarity;
                                                                                                                                TextView textView19 = (TextView) dl6.e(inflate4, R.id.gacha_result_rarity);
                                                                                                                                if (textView19 != null) {
                                                                                                                                    i6 = R.id.gacha_reveal_card;
                                                                                                                                    FrameLayout frameLayout2 = (FrameLayout) dl6.e(inflate4, R.id.gacha_reveal_card);
                                                                                                                                    if (frameLayout2 != null) {
                                                                                                                                        i6 = R.id.gacha_stage_background;
                                                                                                                                        if (((ImageView) dl6.e(inflate4, R.id.gacha_stage_background)) != null) {
                                                                                                                                            aa2Var = new ea2(gachaFragment, new yq4((LinearLayout) inflate4, imageView2, textView8, linearLayout2, textView9, linearLayout3, textView10, linearLayout4, linearLayout5, linearLayout6, textView11, textView12, frameLayout, linearLayout7, linearLayout8, textView13, textView14, textView15, textView16, linearLayout9, textView17, imageView3, textView18, textView19, frameLayout2));
                                                                                                                                            aa2Var.p(false);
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
                                                }
                                            }
                                        }
                                    }
                                }
                                js3.v("Missing required view with ID: ".concat(inflate4.getResources().getResourceName(i6)));
                                return null;
                            }
                        } else {
                            View inflate5 = from.inflate(R.layout.row_gacha_collection_pair, viewGroup, false);
                            int i7 = R.id.left_item;
                            View e5 = dl6.e(inflate5, R.id.left_item);
                            if (e5 != null) {
                                ht f2 = ht.f(e5);
                                View e6 = dl6.e(inflate5, R.id.right_item);
                                if (e6 != null) {
                                    aa2Var = new ba2(gachaFragment, new ps((LinearLayout) inflate5, f2, ht.f(e6), (byte) 6));
                                } else {
                                    i7 = R.id.right_item;
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate5.getResources().getResourceName(i7)));
                            return null;
                        }
                    } else {
                        return new ca2(gachaFragment, qt.f(from, viewGroup));
                    }
                } else {
                    View inflate6 = from.inflate(R.layout.row_gacha_header, viewGroup, false);
                    int i8 = R.id.back_button;
                    ImageView imageView4 = (ImageView) dl6.e(inflate6, R.id.back_button);
                    if (imageView4 != null) {
                        LinearLayout linearLayout10 = (LinearLayout) inflate6;
                        if (((TextView) dl6.e(inflate6, R.id.gacha_title)) != null) {
                            aa2Var = new aa2(gachaFragment, new ot(linearLayout10, imageView4, (byte) 9));
                            aa2Var.p(false);
                        } else {
                            i8 = R.id.gacha_title;
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(inflate6.getResources().getResourceName(i8)));
                    return null;
                }
                return aa2Var;
            case 5:
                viewGroup.getClass();
                View e7 = sr1.e(viewGroup, R.layout.item_last_watched, viewGroup, false);
                int i9 = R.id.anime_title;
                TextView textView20 = (TextView) dl6.e(e7, R.id.anime_title);
                if (textView20 != null) {
                    i9 = R.id.episode_name;
                    TextView textView21 = (TextView) dl6.e(e7, R.id.episode_name);
                    if (textView21 != null) {
                        i9 = R.id.poster_image;
                        ImageView imageView5 = (ImageView) dl6.e(e7, R.id.poster_image);
                        if (imageView5 != null) {
                            i9 = R.id.poster_image_card;
                            if (((CardView) dl6.e(e7, R.id.poster_image_card)) != null) {
                                i9 = R.id.poster_subscribed;
                                ImageView imageView6 = (ImageView) dl6.e(e7, R.id.poster_subscribed);
                                if (imageView6 != null) {
                                    i9 = R.id.watch_progress;
                                    ProgressBar progressBar = (ProgressBar) dl6.e(e7, R.id.watch_progress);
                                    if (progressBar != null) {
                                        return new s03(this, new st((ConstraintLayout) e7, textView20, textView21, imageView5, imageView6, progressBar));
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(e7.getResources().getResourceName(i9)));
                return null;
            case 6:
                viewGroup.getClass();
                View inflate7 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_notification, viewGroup, false);
                int i10 = R.id.notif_icon;
                ImageView imageView7 = (ImageView) dl6.e(inflate7, R.id.notif_icon);
                if (imageView7 != null) {
                    i10 = R.id.notif_icon_card;
                    CardView cardView = (CardView) dl6.e(inflate7, R.id.notif_icon_card);
                    if (cardView != null) {
                        i10 = R.id.notif_message;
                        TextView textView22 = (TextView) dl6.e(inflate7, R.id.notif_message);
                        if (textView22 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) inflate7;
                            i10 = R.id.notif_subicon;
                            ImageView imageView8 = (ImageView) dl6.e(inflate7, R.id.notif_subicon);
                            if (imageView8 != null) {
                                i10 = R.id.notif_subicon_card;
                                CardView cardView2 = (CardView) dl6.e(inflate7, R.id.notif_subicon_card);
                                if (cardView2 != null) {
                                    i10 = R.id.notif_time;
                                    TextView textView23 = (TextView) dl6.e(inflate7, R.id.notif_time);
                                    if (textView23 != null) {
                                        i10 = R.id.notif_title;
                                        TextView textView24 = (TextView) dl6.e(inflate7, R.id.notif_title);
                                        if (textView24 != null) {
                                            kh2 kh2Var = new kh2(constraintLayout, imageView7, cardView, textView22, constraintLayout, imageView8, cardView2, textView23, textView24);
                                            if (i != 1) {
                                                z = false;
                                            }
                                            ViewGroup.LayoutParams layoutParams = cardView.getLayoutParams();
                                            if (layoutParams instanceof et0) {
                                                et0Var = (et0) layoutParams;
                                            }
                                            if (et0Var != null) {
                                                if (z) {
                                                    str = "5:7";
                                                } else {
                                                    str = "1:1";
                                                }
                                                et0Var.G = str;
                                                cardView.setLayoutParams(et0Var);
                                            }
                                            if (z) {
                                                f = viewGroup.getResources().getDisplayMetrics().density * 6.0f;
                                            } else {
                                                f = 100.0f;
                                            }
                                            cardView.setRadius(f);
                                            return new bx3(this, kh2Var);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(inflate7.getResources().getResourceName(i10)));
                return null;
            default:
                viewGroup.getClass();
                return new mi4(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_episode_range, viewGroup, false));
        }
    }

    public void v(AppNotification appNotification) {
        appNotification.getClass();
        ArrayList arrayList = (ArrayList) this.d;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (lu2.b(((AppNotification) obj).getId(), appNotification.getId())) {
                    return;
                }
            }
        }
        arrayList.add(0, appNotification);
        this.a.e(0, 1);
    }

    public /* synthetic */ qb0(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public qb0(gw3 gw3Var) {
        this.c = (byte) 6;
        this.e = gw3Var;
        this.d = new ArrayList();
    }

    public qb0(GachaCatalogFragment gachaCatalogFragment) {
        this.c = (byte) 3;
        this.e = gachaCatalogFragment;
        this.d = ok1.z;
    }

    public qb0(a50 a50Var) {
        this.c = (byte) 1;
        this.e = a50Var;
        this.d = new ArrayList();
    }

    public qb0(c85 c85Var, gm1 gm1Var) {
        this.c = (byte) 7;
        gm1Var.getClass();
        this.e = c85Var;
        this.d = gm1Var;
    }
}
