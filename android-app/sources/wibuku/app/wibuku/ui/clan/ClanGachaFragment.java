package wibuku.app.wibuku.ui.clan;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a13;
import defpackage.a82;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.bb0;
import defpackage.bb4;
import defpackage.c02;
import defpackage.c96;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.d55;
import defpackage.df4;
import defpackage.dm0;
import defpackage.ds7;
import defpackage.e37;
import defpackage.eb0;
import defpackage.em0;
import defpackage.f80;
import defpackage.fb0;
import defpackage.g3;
import defpackage.gb0;
import defpackage.gz2;
import defpackage.hb0;
import defpackage.hh5;
import defpackage.ht;
import defpackage.i13;
import defpackage.ib0;
import defpackage.j18;
import defpackage.j4;
import defpackage.jx0;
import defpackage.kb0;
import defpackage.l80;
import defpackage.lm0;
import defpackage.lt;
import defpackage.lu2;
import defpackage.mb0;
import defpackage.nb0;
import defpackage.no;
import defpackage.o2;
import defpackage.ok1;
import defpackage.p74;
import defpackage.pi4;
import defpackage.pz1;
import defpackage.q04;
import defpackage.qb0;
import defpackage.r55;
import defpackage.ra0;
import defpackage.rb0;
import defpackage.ri4;
import defpackage.rt;
import defpackage.t96;
import defpackage.ta0;
import defpackage.tb0;
import defpackage.ti4;
import defpackage.tv;
import defpackage.tw;
import defpackage.ub0;
import defpackage.uq4;
import defpackage.uv;
import defpackage.vv;
import defpackage.wa0;
import defpackage.wi4;
import defpackage.wu;
import defpackage.wu0;
import defpackage.x9;
import defpackage.yf2;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.zc2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanGachaBurstView;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanGachaPity;
import wibuku.app.wibuku.model.clan.ClanGachaPool;
import wibuku.app.wibuku.model.clan.ClanGachaPullRow;
import wibuku.app.wibuku.model.clan.ClanRarity;
import wibuku.app.wibuku.model.clan.ClanStaticConfig;
import wibuku.app.wibuku.model.clan.GachaPullOutput;
import wibuku.app.wibuku.model.clan.PityInfo;
import wibuku.app.wibuku.model.clan.PullResult;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final class ClanGachaFragment extends pz1 {
    public static final /* synthetic */ gz2[] k1;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public String F0;
    public long G0;
    public Clan H0;
    public boolean I0;
    public boolean J0;
    public boolean K0;
    public boolean L0;
    public GachaPullOutput M0;
    public boolean N0;
    public GachaPullOutput O0;
    public fb0 P0;
    public GachaPullOutput Q0;
    public long R0;
    public List S0;
    public GachaPullOutput T0;
    public long U0;
    public List V0;
    public r55 W0;
    public r55 X0;
    public ValueAnimator Y0;
    public ObjectAnimator Z0;
    public ObjectAnimator a1;
    public lt b1;
    public final gb0 c1;
    public final ArrayList d1;
    public String e1;
    public final ArrayList f1;
    public TimeAnimator g1;
    public float h1;
    public c96 i1;
    public float j1;

    static {
        cd4 cd4Var = new cd4(ClanGachaFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanGachaBinding;");
        wi4.a.getClass();
        k1 = new gz2[]{cd4Var};
    }

    public ClanGachaFragment() {
        super(R.layout.fragment_clan_gacha);
        this.C0 = j18.x(this, hb0.G);
        a13 l = bb4.l(i13.A, new tv(new tb0(this, (byte) 3), (byte) 4));
        byte b = 2;
        this.D0 = new lm0(wi4.a(yj0.class), new uv(l, (byte) 8), new vv(this, l, b), new uv(l, (byte) 9));
        byte b2 = 0;
        this.E0 = new lm0(wi4.a(ab3.class), new tb0(this, b2), new tb0(this, b), new tb0(this, (byte) 1));
        this.F0 = ClanGachaPool.BANNER;
        this.P0 = fb0.z;
        this.S0 = ok1.z;
        this.c1 = new gb0(this, b2);
        this.d1 = new ArrayList();
        this.f1 = new ArrayList();
        this.i1 = new c96(0, 0);
        this.j1 = 1.0f;
    }

    public static final Object W0(c96 c96Var, List list, a82 a82Var) {
        int i;
        ArrayList arrayList = new ArrayList(em0.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) a82Var.b(it.next());
            str.getClass();
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case -2081562821:
                    if (lowerCase.equals(ClanRarity.LEGENDARY)) {
                        i = 4;
                        break;
                    }
                    break;
                case -1059084742:
                    if (lowerCase.equals(ClanRarity.MYTHIC)) {
                        i = 5;
                        break;
                    }
                    break;
                case 3119877:
                    if (lowerCase.equals(ClanRarity.EPIC)) {
                        i = 3;
                        break;
                    }
                    break;
                case 3493026:
                    if (lowerCase.equals(ClanRarity.RARE)) {
                        i = 2;
                        break;
                    }
                    break;
            }
            i = 1;
            arrayList.add(Integer.valueOf((i * i) + 1));
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            i2 += ((Number) obj).intValue();
        }
        int e = c96Var.e(0, i2);
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            e -= ((Number) arrayList.get(i4)).intValue();
            if (e < 0) {
                return list.get(i4);
            }
        }
        return dm0.i0(list);
    }

    public static final void g1(pi4 pi4Var, pi4 pi4Var2, rt rtVar, ti4 ti4Var, ClanGachaFragment clanGachaFragment, ri4 ri4Var, lt ltVar, ArrayList arrayList, qb0 qb0Var) {
        TextView textView = rtVar.c;
        if (!pi4Var.z && !pi4Var2.z) {
            pi4Var.z = true;
            textView.setText(R.string.clan_gacha_history_loading);
            textView.setVisibility(0);
            ti4Var.z = e37.r(t96.e(clanGachaFragment.a0()), null, null, new rb0(clanGachaFragment, ri4Var, ltVar, pi4Var, rtVar, arrayList, qb0Var, pi4Var2, null), 3);
        }
    }

    public static /* synthetic */ void j1(ClanGachaFragment clanGachaFragment, int i) {
        boolean z;
        if ((i & 1) != 0) {
            z = true;
        } else {
            z = false;
        }
        clanGachaFragment.i1(z, true);
    }

    public static final void l1(ClanGachaFragment clanGachaFragment, View view, float f, eb0 eb0Var) {
        int i;
        eb0Var.i.b(Boolean.TRUE);
        float c = clanGachaFragment.i1.c();
        float width = view.getWidth() - eb0Var.n;
        if (width < 0.0f) {
            width = 0.0f;
        }
        eb0Var.b = c * width;
        eb0Var.c = (-eb0Var.o) - ((clanGachaFragment.i1.c() * 240.0f) * f);
        float c2 = ((clanGachaFragment.i1.c() * 44.0f) + 16.0f) * f;
        if (clanGachaFragment.i1.b()) {
            i = 1;
        } else {
            i = -1;
        }
        eb0Var.d = c2 * i;
        eb0Var.e = ((clanGachaFragment.i1.c() * 46.0f) + 34.0f) * f;
        eb0Var.k = true;
        eb0Var.l = false;
    }

    public final void L0() {
        int i;
        TextView textView;
        GachaPullOutput gachaPullOutput = this.O0;
        if (gachaPullOutput != null) {
            i = gachaPullOutput.getPullCount();
        } else {
            i = 1;
        }
        c02 X0 = X0();
        X0.C.setText(Z(new Object[]{Integer.valueOf(i)}, R.string.clan_gacha_again));
        TextView textView2 = X0.B;
        if (i > 1) {
            textView = X0.z;
        } else {
            textView = X0.x;
        }
        textView2.setText(textView.getText());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0193  */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.graphics.drawable.LayerDrawable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M0(wibuku.app.wibuku.model.clan.GachaPullOutput r28) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanGachaFragment.M0(wibuku.app.wibuku.model.clan.GachaPullOutput):void");
    }

    public final void N0(List list) {
        int i;
        int i2;
        this.V0 = list;
        c02 X0 = X0();
        TextView textView = X0.g;
        LinearLayout linearLayout = X0.h;
        int i3 = 8;
        if (!list.isEmpty()) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
        if (!list.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
        TextView textView2 = X0.f;
        if (list.size() >= 5) {
            i3 = 0;
        }
        textView2.setVisibility(i3);
        linearLayout.removeAllViews();
        long currentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            q04 q04Var = (q04) it.next();
            ClanGachaPullRow clanGachaPullRow = (ClanGachaPullRow) q04Var.z;
            List list2 = (List) q04Var.A;
            ht e = ht.e(this.U().inflate(R.layout.row_clan_gacha_history, (ViewGroup) linearLayout, false));
            ClanGachaFragment clanGachaFragment = this;
            clanGachaFragment.O0(e, clanGachaPullRow, list2, currentTimeMillis);
            linearLayout.addView((LinearLayout) e.b);
            this = clanGachaFragment;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r3 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O0(defpackage.ht r21, wibuku.app.wibuku.model.clan.ClanGachaPullRow r22, java.util.List r23, long r24) {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanGachaFragment.O0(ht, wibuku.app.wibuku.model.clan.ClanGachaPullRow, java.util.List, long):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void P0(GachaPullOutput gachaPullOutput) {
        int i;
        int i2;
        Object next;
        char c;
        char c2;
        ClanBanner clanBanner;
        String str;
        int i3;
        c02 X0 = X0();
        TextView textView = X0.i;
        ClanBadgeView clanBadgeView = X0.k;
        ImageView imageView = X0.l;
        textView.setVisibility(0);
        X0.n.setVisibility(0);
        if (lu2.b(gachaPullOutput.getPool(), ClanGachaPool.COLOR)) {
            i = R.string.clan_gacha_pool_color;
        } else {
            i = R.string.clan_gacha_pool_emblem;
        }
        String Y = Y(i);
        Y.getClass();
        X0.j.setText(Z(new Object[]{Integer.valueOf(gachaPullOutput.getPullCount()), Y}, R.string.clan_gacha_last_title));
        List<PullResult> results = gachaPullOutput.getResults();
        if (results != null && results.isEmpty()) {
            i2 = 0;
        } else {
            Iterator<T> it = results.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (!((PullResult) it.next()).isDuplicate() && (i2 = i2 + 1) < 0) {
                    cd2.A();
                    throw null;
                }
            }
        }
        X0.m.setText(Z(new Object[]{Integer.valueOf(i2), Integer.valueOf(gachaPullOutput.getResults().size() - i2)}, R.string.clan_gacha_last_meta));
        Iterator<T> it2 = gachaPullOutput.getResults().iterator();
        if (!it2.hasNext()) {
            next = null;
        } else {
            next = it2.next();
            if (it2.hasNext()) {
                String rarity = ((PullResult) next).getRarity();
                rarity.getClass();
                String lowerCase = rarity.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case -2081562821:
                        if (lowerCase.equals(ClanRarity.LEGENDARY)) {
                            c = 4;
                            break;
                        }
                        c = 1;
                        break;
                    case -1059084742:
                        if (lowerCase.equals(ClanRarity.MYTHIC)) {
                            c = 5;
                            break;
                        }
                        c = 1;
                        break;
                    case 3119877:
                        if (lowerCase.equals(ClanRarity.EPIC)) {
                            c = 3;
                            break;
                        }
                        c = 1;
                        break;
                    case 3493026:
                        if (lowerCase.equals(ClanRarity.RARE)) {
                            c = 2;
                            break;
                        }
                        c = 1;
                        break;
                    default:
                        c = 1;
                        break;
                }
                do {
                    Object next2 = it2.next();
                    String rarity2 = ((PullResult) next2).getRarity();
                    rarity2.getClass();
                    String lowerCase2 = rarity2.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    switch (lowerCase2.hashCode()) {
                        case -2081562821:
                            if (lowerCase2.equals(ClanRarity.LEGENDARY)) {
                                c2 = 4;
                                break;
                            }
                            break;
                        case -1059084742:
                            if (lowerCase2.equals(ClanRarity.MYTHIC)) {
                                c2 = 5;
                                break;
                            }
                            break;
                        case 3119877:
                            if (lowerCase2.equals(ClanRarity.EPIC)) {
                                c2 = 3;
                                break;
                            }
                            break;
                        case 3493026:
                            if (lowerCase2.equals(ClanRarity.RARE)) {
                                c2 = 2;
                                break;
                            }
                            break;
                    }
                    c2 = 1;
                    if (c < c2) {
                        next = next2;
                        c = c2;
                    }
                } while (it2.hasNext());
            }
        }
        PullResult pullResult = (PullResult) next;
        if (lu2.b(gachaPullOutput.getPool(), ClanGachaPool.COLOR)) {
            imageView.setVisibility(8);
            R0(clanBadgeView, pullResult, gachaPullOutput.getPool(), f80.z);
            return;
        }
        clanBadgeView.setVisibility(8);
        imageView.setVisibility(0);
        if (pullResult != null) {
            l80 l80Var = l80.a;
            clanBanner = l80.c(pullResult.getItemId());
        } else {
            clanBanner = null;
        }
        if (clanBanner != null) {
            str = clanBanner.getIconKey();
        } else {
            str = null;
        }
        if (clanBanner != null) {
            i3 = clanBanner.getImageVersion();
        } else {
            i3 = 1;
        }
        wu.i(imageView, str, i3);
    }

    public final void Q0(TextView textView, ProgressBar progressBar, Integer num, int i) {
        if (num == null) {
            textView.setText("-");
            progressBar.setProgress(0);
        } else if (i <= 0) {
            textView.setText(hh5.e(num.intValue()));
            progressBar.setProgress(0);
        } else {
            int e = jx0.e(num.intValue(), 0, i);
            textView.setText(Z(new Object[]{hh5.e(e), hh5.e(i)}, R.string.clan_gacha_pity_value));
            progressBar.setMax(i);
            progressBar.setProgress(e);
        }
    }

    public final void R0(ClanBadgeView clanBadgeView, PullResult pullResult, String str, f80 f80Var) {
        Long l;
        Clan clan = this.H0;
        if (pullResult != null) {
            l = Long.valueOf(pullResult.getItemId());
        } else {
            l = null;
        }
        tw.D(clanBadgeView, clan, l, str, f80Var);
    }

    public final void S0(int i) {
        LinearLayout linearLayout = X0().H;
        for (uq4 uq4Var : this.S0) {
            uq4Var.f.animate().cancel();
            uq4Var.a.animate().cancel();
        }
        linearLayout.removeAllViews();
        this.T0 = null;
        LayoutInflater from = LayoutInflater.from(E0());
        float f = X().getDisplayMetrics().density;
        float f2 = 8000.0f * f;
        ArrayList arrayList = new ArrayList(i);
        byte b = 0;
        if (i <= 1) {
            uq4 a = uq4.a(from, linearLayout);
            ConstraintLayout constraintLayout = a.a;
            constraintLayout.setLayoutParams(new LinearLayout.LayoutParams((int) (150.0f * f), -2));
            linearLayout.addView(constraintLayout);
            arrayList.add(a);
        } else {
            LinearLayout linearLayout2 = null;
            for (int i2 = 0; i2 < i; i2++) {
                if (i2 % 5 == 0) {
                    linearLayout2 = new LinearLayout(E0());
                    linearLayout2.setOrientation(0);
                    linearLayout2.setClipChildren(false);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    if (i2 > 0) {
                        layoutParams.topMargin = (int) (4.0f * f);
                    }
                    linearLayout.addView(linearLayout2, layoutParams);
                }
                uq4 a2 = uq4.a(from, linearLayout2);
                ConstraintLayout constraintLayout2 = a2.a;
                constraintLayout2.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                if (linearLayout2 != null) {
                    linearLayout2.addView(constraintLayout2);
                }
                arrayList.add(a2);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = i3 + 1;
            if (i3 >= 0) {
                uq4 uq4Var2 = (uq4) obj;
                FrameLayout frameLayout = uq4Var2.f;
                ConstraintLayout constraintLayout3 = uq4Var2.a;
                frameLayout.setCameraDistance(f2);
                TextView textView = uq4Var2.j;
                uq4Var2.d.setVisibility(0);
                uq4Var2.g.setVisibility(8);
                textView.setVisibility(8);
                constraintLayout3.setOnClickListener(new wa0(this, i3, b));
                constraintLayout3.setClickable(false);
                i3 = i5;
            } else {
                cd2.B();
                throw null;
            }
        }
        this.S0 = arrayList;
    }

    public final void T0() {
        r55 r55Var = this.W0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.W0 = null;
        ObjectAnimator objectAnimator = this.a1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        for (uq4 uq4Var : this.S0) {
            uq4Var.f.animate().cancel();
            uq4Var.a.animate().cancel();
        }
    }

    public final void U0() {
        if (this.g0 == null) {
            return;
        }
        T0();
        this.P0 = fb0.z;
        this.c1.e(false);
        e1(false, false);
        X0().p.setVisibility(8);
        X0().I.setAlpha(0.0f);
        ClanGachaBurstView clanGachaBurstView = X0().c;
        clanGachaBurstView.z.clear();
        clanGachaBurstView.invalidate();
        ObjectAnimator objectAnimator = this.Z0;
        if (objectAnimator != null) {
            objectAnimator.resume();
        }
        n1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V0(final FrameLayout frameLayout, boolean z) {
        ok1 ok1Var;
        ok1 ok1Var2;
        ArrayList arrayList;
        boolean z2;
        int intValue;
        String rarity;
        List list;
        int i;
        ok1 ok1Var3;
        int i2;
        View view;
        float f;
        int i3;
        float f2;
        int i4;
        float f3;
        Float f4;
        Object obj;
        final ClanGachaFragment clanGachaFragment = this;
        ok1 ok1Var4 = ok1.z;
        ArrayList arrayList2 = clanGachaFragment.d1;
        int size = arrayList2.size();
        byte b = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            ((Animator) obj2).cancel();
        }
        arrayList2.clear();
        TimeAnimator timeAnimator = clanGachaFragment.g1;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        clanGachaFragment.g1 = null;
        clanGachaFragment.f1.clear();
        frameLayout.removeAllViews();
        float f5 = clanGachaFragment.X().getDisplayMetrics().density;
        FrameLayout frameLayout2 = clanGachaFragment.X0().d;
        float d = jx0.d(frameLayout.getHeight() / (272.0f * f5), 1.0f, 1.9f);
        float width = frameLayout.getWidth() * 0.86f;
        int width2 = frameLayout2.getWidth();
        if (width2 < 1) {
            width2 = 1;
        }
        float f6 = width / width2;
        if (d <= f6) {
            f6 = d;
        }
        frameLayout2.setPivotX(frameLayout2.getWidth() / 2.0f);
        frameLayout2.setPivotY(frameLayout2.getHeight());
        frameLayout2.setScaleX(f6);
        frameLayout2.setScaleY(f6);
        float height = frameLayout.getHeight() - ((frameLayout2.getHeight() * f6) * 0.72f);
        l80 l80Var = l80.a;
        long nanoTime = System.nanoTime();
        c96 c96Var = new c96((int) nanoTime, (int) (nanoTime >> 32));
        if (z) {
            ok1Var = ok1Var4;
        } else {
            List B0 = dm0.B0(l80.b.values());
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : B0) {
                ClanBanner clanBanner = (ClanBanner) obj3;
                if (clanBanner.getActive() && !clanBanner.isStarter()) {
                    arrayList3.add(obj3);
                }
            }
            ok1Var = arrayList3;
        }
        if (!z) {
            ok1Var2 = ok1Var4;
        } else {
            List a = l80.a();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : a) {
                ClanColor clanColor = (ClanColor) obj4;
                if (clanColor.getActive() && !clanColor.isStarter()) {
                    arrayList4.add(obj4);
                }
            }
            ok1Var2 = arrayList4;
        }
        List v = cd2.v(dm0.v0(14, dm0.u0(ok1Var, new ib0(new j4((byte) 14), c96Var, b))), c96Var);
        List v2 = cd2.v(dm0.v0(14, dm0.u0(ok1Var2, new ib0(new j4((byte) 15), c96Var, b))), c96Var);
        if (z) {
            arrayList = (ArrayList) v2;
        } else {
            arrayList = (ArrayList) v;
        }
        int size2 = arrayList.size();
        if (size2 == 0) {
            return;
        }
        int i6 = (size2 + 2) / 3;
        List v0 = dm0.v0(size2, cd2.v(jx0.D(0, i6 * 3), c96Var));
        int i7 = size2 + 7;
        int i8 = 0;
        while (i8 < i7) {
            if (i8 >= size2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                intValue = 0;
            } else {
                intValue = ((Number) v0.get(i8)).intValue();
            }
            float c = ((c96Var.c() * 0.6f) + ((intValue % 3) + 0.2f)) / 3.0f;
            float c2 = ((c96Var.c() * 0.6f) + ((intValue / 3) + 0.2f)) / i6;
            if (z2) {
                rarity = ClanRarity.RARE;
            } else if (z) {
                rarity = ((ClanColor) ((ArrayList) v2).get(i8)).getRarity();
            } else {
                rarity = ((ClanBanner) ((ArrayList) v).get(i8)).getRarity();
            }
            float c3 = ((d / 1.9f) + 0.45f) * ((c96Var.c() * 0.18f) + (tw.P(rarity) * 0.07f) + 0.72f);
            float c4 = (c96Var.c() * 28.0f) - 14.0f;
            if (z) {
                list = v2;
                i = size2;
                Context context = frameLayout.getContext();
                context.getClass();
                ok1Var3 = ok1Var2;
                i2 = i7;
                ClanBadgeView clanBadgeView = new ClanBadgeView(context, null, 6);
                Clan clan = clanGachaFragment.H0;
                if (z2) {
                    obj = dm0.b0(ok1Var3);
                } else {
                    obj = ((ArrayList) list).get(i8);
                }
                tw.D(clanBadgeView, clan, Long.valueOf(((ClanColor) obj).getId()), ClanGachaPool.COLOR, f80.B);
                float f7 = c3 * 0.8f;
                clanBadgeView.setScaleX(f7);
                clanBadgeView.setScaleY(f7);
                frameLayout.addView(clanBadgeView, new FrameLayout.LayoutParams(-2, -2));
                view = clanBadgeView;
            } else {
                list = v2;
                i = size2;
                ok1Var3 = ok1Var2;
                i2 = i7;
                int i9 = (int) (52.0f * f5 * c3);
                View imageView = new ImageView(frameLayout.getContext());
                int i10 = i9 / 6;
                imageView.setPadding(i10, i10, i10, i10);
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(i9, i9));
                view = imageView;
            }
            float f8 = height;
            List list2 = list;
            int i11 = i;
            ok1Var2 = ok1Var3;
            List list3 = v0;
            int i12 = i8;
            int i13 = i6;
            View view2 = view;
            bb0 bb0Var = new bb0(this, z, ok1Var2, list2, i12, view2, ok1Var, v, c96Var);
            if (!z) {
                bb0Var.b(Boolean.valueOf(z2));
            }
            view2.setRotation(c4);
            view2.setAlpha(0.0f);
            view2.animate().alpha(1.0f).setStartDelay(i12 * 45).setDuration(360L).start();
            clanGachaFragment = this;
            ArrayList arrayList5 = clanGachaFragment.f1;
            float c5 = ((c96Var.c() * 44.0f) + 16.0f) * f5;
            if (c96Var.b()) {
                f = c5;
                i3 = 1;
            } else {
                f = c5;
                i3 = -1;
            }
            float f9 = f * i3;
            float c6 = ((c96Var.c() * 46.0f) + 34.0f) * f5;
            float c7 = (c96Var.c() * 40.0f) + 14.0f;
            if (c96Var.b()) {
                f2 = c7;
                i4 = 1;
            } else {
                f2 = c7;
                i4 = -1;
            }
            float f10 = f2 * i4;
            if (z) {
                f3 = 0.86f;
            } else {
                f3 = 0.64f;
            }
            if (z) {
                f4 = Float.valueOf(c4 * 0.6f);
            } else {
                f4 = null;
            }
            eb0 eb0Var = new eb0(view2, c, c2, f9, c6, f10, f3, f4, bb0Var);
            eb0Var.k = !z2;
            arrayList5.add(eb0Var);
            int i14 = i12 + 1;
            size2 = i11;
            i6 = i13;
            v0 = list3;
            i8 = i14;
            v2 = list2;
            height = f8;
            i7 = i2;
        }
        clanGachaFragment.h1 = height;
        clanGachaFragment.i1 = c96Var;
        clanGachaFragment.j1 = f5;
        TimeAnimator timeAnimator2 = clanGachaFragment.g1;
        if (timeAnimator2 != null) {
            timeAnimator2.cancel();
        }
        final boolean a2 = o2.a();
        TimeAnimator timeAnimator3 = new TimeAnimator();
        timeAnimator3.setTimeListener(new TimeAnimator.TimeListener() { // from class: cb0
            /* JADX WARN: Removed duplicated region for block: B:43:0x00eb  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00fd A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0113  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x013e A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:67:0x012e A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
            @Override // android.animation.TimeAnimator.TimeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onTimeUpdate(android.animation.TimeAnimator r19, long r20, long r22) {
                /*
                    Method dump skipped, instructions count: 737
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.cb0.onTimeUpdate(android.animation.TimeAnimator, long, long):void");
            }
        });
        timeAnimator3.start();
        clanGachaFragment.g1 = timeAnimator3;
    }

    public final c02 X0() {
        return (c02) this.C0.C(this, k1[0]);
    }

    public final yj0 Y0() {
        return (yj0) this.D0.getValue();
    }

    public final ab3 Z0() {
        return (ab3) this.E0.getValue();
    }

    public final boolean a1(PullResult pullResult, String str) {
        Clan clan = this.H0;
        if (clan != null) {
            if (lu2.b(str, ClanGachaPool.COLOR)) {
                Long colorId = clan.getColorId();
                long itemId = pullResult.getItemId();
                if (colorId != null && colorId.longValue() == itemId) {
                    return true;
                }
                return false;
            }
            Long bannerId = clan.getBannerId();
            long itemId2 = pullResult.getItemId();
            if (bannerId != null && bannerId.longValue() == itemId2) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void b1(int i, String str) {
        if (!this.K0 && this.G0 != 0) {
            if (!this.I0) {
                String Y = Y(R.string.clan_gacha_locked_dialog_body);
                Y.getClass();
                ds7.i(6, null, Y);
            } else if (SystemClock.elapsedRealtime() >= this.R0) {
                this.K0 = true;
                this.N0 = true;
                n1();
                f1(i);
                e37.r(t96.e(a0()), null, null, new nb0(this, str, i, (wu0) null), 3);
            }
        }
    }

    public final void c1(PityInfo pityInfo) {
        ClanGachaPity color;
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        Integer num;
        if (pityInfo == null) {
            return;
        }
        if (lu2.b(this.F0, ClanGachaPool.BANNER)) {
            color = pityInfo.getBanner();
        } else {
            color = pityInfo.getColor();
        }
        int singleCost = pityInfo.getSingleCost();
        Integer valueOf = Integer.valueOf(singleCost);
        Integer num2 = null;
        if (singleCost <= 0) {
            valueOf = null;
        }
        int i5 = 0;
        if (valueOf != null) {
            i = valueOf.intValue();
        } else {
            ClanStaticConfig clanStaticConfig = df4.H;
            if (clanStaticConfig == null) {
                clanStaticConfig = (ClanStaticConfig) p74.e().get();
                if (clanStaticConfig != null && !clanStaticConfig.getProgression().isEmpty()) {
                    df4.H = clanStaticConfig;
                } else {
                    clanStaticConfig = null;
                }
            }
            if (clanStaticConfig != null) {
                i = clanStaticConfig.getGachaSingleCost();
            } else {
                i = 0;
            }
        }
        int tenPullCost = pityInfo.getTenPullCost();
        Integer valueOf2 = Integer.valueOf(tenPullCost);
        if (tenPullCost <= 0) {
            valueOf2 = null;
        }
        if (valueOf2 != null) {
            i2 = valueOf2.intValue();
        } else {
            ClanStaticConfig clanStaticConfig2 = df4.H;
            if (clanStaticConfig2 == null) {
                clanStaticConfig2 = (ClanStaticConfig) p74.e().get();
                if (clanStaticConfig2 != null && !clanStaticConfig2.getProgression().isEmpty()) {
                    df4.H = clanStaticConfig2;
                } else {
                    clanStaticConfig2 = null;
                }
            }
            if (clanStaticConfig2 != null) {
                i2 = clanStaticConfig2.getGachaTenPullCost();
            } else {
                i2 = 0;
            }
        }
        int pityLegendary = pityInfo.getPityLegendary();
        Integer valueOf3 = Integer.valueOf(pityLegendary);
        if (pityLegendary <= 0) {
            valueOf3 = null;
        }
        if (valueOf3 != null) {
            i3 = valueOf3.intValue();
        } else {
            ClanStaticConfig clanStaticConfig3 = df4.H;
            if (clanStaticConfig3 == null) {
                clanStaticConfig3 = (ClanStaticConfig) p74.e().get();
                if (clanStaticConfig3 != null && !clanStaticConfig3.getProgression().isEmpty()) {
                    df4.H = clanStaticConfig3;
                } else {
                    clanStaticConfig3 = null;
                }
            }
            if (clanStaticConfig3 != null) {
                i3 = clanStaticConfig3.getGachaPityLegendary();
            } else {
                i3 = 0;
            }
        }
        int pityMythic = pityInfo.getPityMythic();
        Integer valueOf4 = Integer.valueOf(pityMythic);
        if (pityMythic <= 0) {
            valueOf4 = null;
        }
        if (valueOf4 != null) {
            i4 = valueOf4.intValue();
        } else {
            ClanStaticConfig clanStaticConfig4 = df4.H;
            if (clanStaticConfig4 == null) {
                clanStaticConfig4 = (ClanStaticConfig) p74.e().get();
                if (clanStaticConfig4 != null && !clanStaticConfig4.getProgression().isEmpty()) {
                    df4.H = clanStaticConfig4;
                } else {
                    clanStaticConfig4 = null;
                }
            }
            if (clanStaticConfig4 != null) {
                i5 = clanStaticConfig4.getGachaPityMythic();
            }
            i4 = i5;
        }
        TextView textView = X0().x;
        String str2 = "-";
        if (i <= 0) {
            str = "-";
        } else {
            str = hh5.e(i);
        }
        textView.setText(str);
        TextView textView2 = X0().z;
        if (i2 > 0) {
            str2 = hh5.e(i2);
        }
        textView2.setText(str2);
        TextView textView3 = X0().s;
        ProgressBar progressBar = X0().r;
        if (color != null) {
            num = Integer.valueOf(color.getPullsSinceLegendary());
        } else {
            num = null;
        }
        Q0(textView3, progressBar, num, i3);
        TextView textView4 = X0().u;
        ProgressBar progressBar2 = X0().t;
        if (color != null) {
            num2 = Integer.valueOf(color.getPullsSinceMythic());
        }
        Q0(textView4, progressBar2, num2, i4);
        L0();
    }

    public final void d1(String str) {
        this.F0 = str;
        X0().M.setSelected(lu2.b(str, ClanGachaPool.BANNER));
        X0().N.setSelected(lu2.b(str, ClanGachaPool.COLOR));
        c1((PityInfo) Y0().z.d());
        k1(str);
    }

    public final void e1(boolean z, boolean z2) {
        int i;
        float f;
        c02 X0 = X0();
        View view = X0.v;
        TextView textView = X0.E;
        LinearLayout linearLayout = X0.D;
        int i2 = 0;
        List<View> p = cd2.p(view, textView, linearLayout);
        Iterator it = p.iterator();
        while (it.hasNext()) {
            ((View) it.next()).animate().cancel();
        }
        if (!z) {
            i = 4;
        } else {
            i = 0;
        }
        textView.setVisibility(i);
        if (!z) {
            i2 = 4;
        }
        linearLayout.setVisibility(i2);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        linearLayout.setTranslationY(0.0f);
        if (z && z2 && o2.a()) {
            Iterator it2 = p.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).setAlpha(0.0f);
            }
            view.setScaleX(0.94f);
            view.setScaleY(0.94f);
            linearLayout.setTranslationY(14.0f * X().getDisplayMetrics().density);
            view.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(0L).setDuration(o2.z(220L)).setInterpolator(new DecelerateInterpolator()).start();
            textView.animate().alpha(1.0f).setStartDelay(0L).setDuration(o2.z(220L)).start();
            linearLayout.animate().alpha(1.0f).translationY(0.0f).setStartDelay(o2.z(90L)).setDuration(o2.z(220L)).setInterpolator(new DecelerateInterpolator()).start();
            return;
        }
        for (View view2 : p) {
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            view2.setAlpha(f);
        }
    }

    public final void f1(int i) {
        long j;
        float f;
        T0();
        h1(fb0.A);
        int i2 = 0;
        e1(false, false);
        X0().G.setText(R.string.clan_gacha_dealing);
        X0().I.setAlpha(0.0f);
        S0(i);
        boolean a = o2.a();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (a) {
            j = ((this.S0.size() - 1) * 45) + 280;
        } else {
            j = 0;
        }
        this.U0 = elapsedRealtime + j;
        if (a) {
            float f2 = X().getDisplayMetrics().density;
            for (Object obj : this.S0) {
                int i3 = i2 + 1;
                if (i2 >= 0) {
                    ConstraintLayout constraintLayout = ((uq4) obj).a;
                    constraintLayout.setAlpha(0.0f);
                    constraintLayout.setTranslationY(70.0f * f2);
                    if (i2 % 2 == 0) {
                        f = -8.0f;
                    } else {
                        f = 8.0f;
                    }
                    constraintLayout.setRotation(f);
                    constraintLayout.animate().alpha(1.0f).translationY(0.0f).rotation(0.0f).setStartDelay(o2.z(i2 * 45)).setDuration(o2.z(280L)).setInterpolator(new DecelerateInterpolator()).start();
                    i2 = i3;
                } else {
                    cd2.B();
                    throw null;
                }
            }
        }
    }

    public final void h1(fb0 fb0Var) {
        this.P0 = fb0Var;
        this.c1.e(true);
        ObjectAnimator objectAnimator = this.Z0;
        if (objectAnimator != null) {
            objectAnimator.pause();
        }
        X0().p.setVisibility(0);
    }

    public final void i1(boolean z, boolean z2) {
        int i;
        if (this.g0 == null) {
            return;
        }
        GachaPullOutput gachaPullOutput = this.O0;
        if (gachaPullOutput != null) {
            wu0 wu0Var = null;
            if (gachaPullOutput.getResults().isEmpty()) {
                gachaPullOutput = null;
            }
            if (gachaPullOutput != null) {
                T0();
                h1(fb0.C);
                M0(gachaPullOutput);
                int i2 = 0;
                for (Object obj : this.S0) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        uq4 uq4Var = (uq4) obj;
                        PullResult pullResult = gachaPullOutput.getResults().get(i2);
                        ConstraintLayout constraintLayout = uq4Var.a;
                        constraintLayout.setAlpha(1.0f);
                        constraintLayout.setTranslationY(0.0f);
                        constraintLayout.setRotation(0.0f);
                        constraintLayout.setScaleX(1.0f);
                        constraintLayout.setScaleY(1.0f);
                        uq4Var.f.setRotationY(0.0f);
                        tw.R(uq4Var);
                        constraintLayout.setContentDescription(pullResult.getItemName() + ", " + tw.M(pullResult.getRarity()));
                        constraintLayout.setClickable(true);
                        i2 = i3;
                    } else {
                        cd2.B();
                        throw null;
                    }
                }
                List<PullResult> results = gachaPullOutput.getResults();
                if (results != null && results.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<T> it = results.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (!((PullResult) it.next()).isDuplicate() && (i = i + 1) < 0) {
                            cd2.A();
                            throw null;
                        }
                    }
                }
                SpannableString spannableString = new SpannableString(Z(new Object[]{Integer.valueOf(i), Integer.valueOf(gachaPullOutput.getResults().size() - i)}, R.string.clan_gacha_last_meta));
                int U = ab5.U(spannableString, " ·", 0, false, 6);
                if (i > 0 && U > 0) {
                    spannableString.setSpan(new ForegroundColorSpan(E0().getColor(R.color.save_green)), 0, U, 33);
                }
                c02 X0 = X0();
                X0.I.setAlpha(0.0f);
                X0.G.setText(Z(new Object[]{Integer.valueOf(gachaPullOutput.getPullCount())}, R.string.clan_gacha_results_title));
                X0.E.setText(spannableString);
                e1(true, z2);
                if (z) {
                    this.R0 = SystemClock.elapsedRealtime() + 1000;
                    r55 r55Var = this.X0;
                    if (r55Var != null) {
                        r55Var.f(null);
                    }
                    ValueAnimator valueAnimator = this.Y0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c02 X02 = X0();
                    List p = cd2.p(X02.w, X02.y, X02.A);
                    byte b = 2;
                    if (o2.a()) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.35f, 1.0f);
                        ofFloat.setDuration(1000L);
                        ofFloat.setInterpolator(new AccelerateInterpolator(1.6f));
                        ofFloat.addUpdateListener(new no(p, (byte) 5));
                        ofFloat.addListener(new g3(this, (byte) 5));
                        ofFloat.start();
                        this.Y0 = ofFloat;
                    }
                    n1();
                    this.X0 = e37.r(t96.e(a0()), null, null, new kb0(this, wu0Var, b), 3);
                }
                n1();
                return;
            }
        }
        U0();
    }

    public final void k1(String str) {
        float f;
        if (this.g0 != null) {
            c02 X0 = X0();
            boolean b = lu2.b(str, ClanGachaPool.COLOR);
            View view = X0.L;
            FrameLayout frameLayout = X0.J;
            if (view.getBackground() == null) {
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-11920262, -15003600}));
            }
            ViewPropertyAnimator animate = view.animate();
            if (b) {
                f = 0.85f;
            } else {
                f = 0.0f;
            }
            animate.alpha(f).setDuration(260L).start();
            if (lu2.b(this.e1, str) && frameLayout.getChildCount() > 0) {
                return;
            }
            frameLayout.post(new ta0(this, str, b));
        }
    }

    public final void m1(GachaPullOutput gachaPullOutput) {
        if (gachaPullOutput.getResults().isEmpty()) {
            U0();
            return;
        }
        this.O0 = gachaPullOutput;
        r55 r55Var = this.W0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        h1(fb0.B);
        e1(false, false);
        X0().G.setText(Z(new Object[]{Integer.valueOf(gachaPullOutput.getPullCount())}, R.string.clan_gacha_results_title));
        M0(gachaPullOutput);
        for (uq4 uq4Var : this.S0) {
            uq4Var.getClass();
            ConstraintLayout constraintLayout = uq4Var.a;
            TextView textView = uq4Var.j;
            uq4Var.d.setVisibility(0);
            uq4Var.g.setVisibility(8);
            textView.setVisibility(8);
            constraintLayout.setContentDescription(null);
            constraintLayout.setClickable(false);
        }
        this.W0 = e37.r(t96.e(a0()), null, null, new ub0(this, null), 3);
    }

    public final void n1() {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        boolean z5;
        float f;
        if (this.g0 != null) {
            if (SystemClock.elapsedRealtime() < this.R0) {
                z = true;
            } else {
                z = false;
            }
            if (this.I0 && !this.K0 && !z) {
                z2 = true;
            } else {
                z2 = false;
            }
            c02 X0 = X0();
            if (this.J0 && !this.I0) {
                z3 = true;
            } else {
                z3 = false;
            }
            LinearLayout linearLayout = X0.o;
            LinearLayout linearLayout2 = X0.A;
            int i2 = 8;
            if (z3) {
                i = 0;
            } else {
                i = 8;
            }
            linearLayout.setVisibility(i);
            if (this.I0) {
                i2 = 0;
            }
            linearLayout2.setVisibility(i2);
            L0();
            ValueAnimator valueAnimator = this.Y0;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                z4 = true;
            } else {
                z4 = false;
            }
            for (LinearLayout linearLayout3 : cd2.p(X0.w, X0.y, linearLayout2)) {
                if (!z2 && !z3) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                linearLayout3.setEnabled(z5);
                if (!z4) {
                    if (z2) {
                        f = 1.0f;
                    } else {
                        f = 0.45f;
                    }
                    linearLayout3.setAlpha(f);
                }
            }
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        r55 r55Var = this.W0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        r55 r55Var2 = this.X0;
        if (r55Var2 != null) {
            r55Var2.f(null);
        }
        ValueAnimator valueAnimator = this.Y0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ObjectAnimator objectAnimator = this.Z0;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.a1;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        ArrayList arrayList = this.d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Animator) obj).cancel();
        }
        arrayList.clear();
        this.e1 = null;
        TimeAnimator timeAnimator = this.g1;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.g1 = null;
        this.f1.clear();
        for (uq4 uq4Var : this.S0) {
            uq4Var.f.animate().cancel();
            uq4Var.a.animate().cancel();
        }
        lt ltVar = this.b1;
        if (ltVar != null) {
            ltVar.dismiss();
        }
        this.W0 = null;
        this.X0 = null;
        this.Y0 = null;
        this.Z0 = null;
        this.a1 = null;
        this.b1 = null;
        this.S0 = ok1.z;
        this.T0 = null;
        this.K0 = false;
        this.N0 = false;
        this.R0 = 0L;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void x0(final View view, Bundle bundle) {
        view.getClass();
        C0().e().a(this.c1, a0());
        c02 X0 = X0();
        LinearLayout linearLayout = X0.P;
        LinearLayout linearLayout2 = X0.A;
        LinearLayout linearLayout3 = X0.y;
        ImageView imageView = X0.b;
        LinearLayout linearLayout4 = X0.q;
        LinearLayout linearLayout5 = X0.w;
        LinearLayout linearLayout6 = X0.o;
        LinearLayout linearLayout7 = X0.n;
        LinearLayout linearLayout8 = X0.h;
        TextView textView = X0.F;
        byte b = 0;
        byte b2 = 2;
        byte b3 = 3;
        final byte b4 = 4;
        byte b5 = 5;
        for (View view2 : cd2.p(linearLayout, linearLayout4, linearLayout5, linearLayout6, linearLayout7, linearLayout8, textView)) {
            byte b6 = b5;
            view2.getClass();
            byte b7 = b3;
            float f = view2.getResources().getDisplayMetrics().density;
            view2.setBackground(new d55(352321535, 536870911, 1.0f * f, f * 14.0f));
            view2.setClipToOutline(true);
            b2 = b2;
            b5 = b6;
            b3 = b7;
            b = b;
        }
        final byte b8 = b2;
        final byte b9 = b5;
        final byte b10 = b3;
        final byte b11 = b;
        View view3 = X0.v;
        float f2 = view3.getResources().getDisplayMetrics().density;
        view3.setBackground(new d55(-14934235, 704643071, 1.0f * f2, 20.0f * f2));
        X0.K.setClipToOutline(true);
        View[] viewArr = new View[6];
        viewArr[b11] = imageView;
        viewArr[1] = linearLayout5;
        viewArr[b8] = linearLayout3;
        viewArr[b10] = textView;
        viewArr[4] = linearLayout2;
        viewArr[b9] = linearLayout7;
        Iterator it = cd2.p(viewArr).iterator();
        while (it.hasNext()) {
            zc2.a(0.97f, (View) it.next());
        }
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b12 = 0;
                switch (b11) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ?? obj = new Object();
                                    obj.z = 1;
                                    final ?? obj2 = new Object();
                                    final ?? obj3 = new Object();
                                    final ?? obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b12));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        final byte b12 = 8;
        X0.M.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b12) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        final byte b13 = 9;
        X0.N.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b13) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        final byte b14 = 1;
        linearLayout5.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b14) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        linearLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b8) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        X0.p.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b10) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        X0.D.setOnClickListener(new ra0((byte) 0));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b4) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        X0.f.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b9) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        final byte b15 = 6;
        linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b15) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        final byte b16 = 7;
        linearLayout7.setOnClickListener(new View.OnClickListener(this) { // from class: qa0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, pi4] */
            /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, pi4] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                ArrayList arrayList;
                long j;
                String str;
                String str2;
                boolean z;
                int i;
                String str3;
                byte b122 = 0;
                switch (b16) {
                    case 0:
                        ClanGachaFragment clanGachaFragment = this.A;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        dd2.f(clanGachaFragment).d();
                        return;
                    case 1:
                        ClanGachaFragment clanGachaFragment2 = this.A;
                        clanGachaFragment2.b1(1, clanGachaFragment2.F0);
                        return;
                    case 2:
                        ClanGachaFragment clanGachaFragment3 = this.A;
                        clanGachaFragment3.b1(10, clanGachaFragment3.F0);
                        return;
                    case 3:
                        ClanGachaFragment clanGachaFragment4 = this.A;
                        if (clanGachaFragment4.P0 == fb0.C && SystemClock.elapsedRealtime() >= clanGachaFragment4.R0 + 400) {
                            clanGachaFragment4.U0();
                            return;
                        }
                        return;
                    case 4:
                        ClanGachaFragment clanGachaFragment5 = this.A;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        clanGachaFragment5.U0();
                        return;
                    case 5:
                        final ClanGachaFragment clanGachaFragment6 = this.A;
                        gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                        Context T = clanGachaFragment6.T();
                        if (T != null && clanGachaFragment6.G0 != 0 && clanGachaFragment6.g0 != null) {
                            final lt ltVar = new lt(T);
                            View view5 = null;
                            View inflate = clanGachaFragment6.U().inflate(R.layout.bottomsheet_clan_gacha_history, (ViewGroup) null, false);
                            int i2 = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.history_list);
                            if (recyclerView != null) {
                                i2 = R.id.history_status;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.history_status);
                                if (textView2 != null) {
                                    LinearLayout linearLayout9 = (LinearLayout) inflate;
                                    final rt rtVar = new rt(linearLayout9, recyclerView, textView2);
                                    ltVar.setContentView(linearLayout9);
                                    Object parent = linearLayout9.getParent();
                                    if (parent instanceof View) {
                                        view5 = (View) parent;
                                    }
                                    if (view5 != null) {
                                        view5.setBackgroundColor(0);
                                    }
                                    ltVar.g().m = (int) (clanGachaFragment6.X().getDisplayMetrics().heightPixels * 0.86f);
                                    final ArrayList arrayList2 = new ArrayList();
                                    final qb0 qb0Var = new qb0(arrayList2, clanGachaFragment6, (byte) 0);
                                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                    recyclerView.setLayoutManager(linearLayoutManager);
                                    recyclerView.setAdapter(qb0Var);
                                    final ri4 obj = new Object();
                                    obj.z = 1;
                                    final pi4 obj2 = new Object();
                                    final pi4 obj3 = new Object();
                                    final ti4 obj4 = new Object();
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: ua0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view6) {
                                            ClanGachaFragment.g1(pi4.this, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                        }
                                    });
                                    recyclerView.h(new ob0(linearLayoutManager, arrayList2, obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, qb0Var));
                                    ltVar.setOnDismissListener(new va0(obj4, b122));
                                    ClanGachaFragment.g1(obj2, obj3, rtVar, obj4, clanGachaFragment6, obj, ltVar, arrayList2, qb0Var);
                                    try {
                                        ltVar.show();
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                            return;
                        }
                        return;
                    case 6:
                        ClanGachaFragment clanGachaFragment7 = this.A;
                        GachaPullOutput gachaPullOutput = clanGachaFragment7.O0;
                        if (gachaPullOutput != null) {
                            if (gachaPullOutput == clanGachaFragment7.Q0) {
                                if (clanGachaFragment7.g0 != null && !clanGachaFragment7.K0 && !clanGachaFragment7.N0) {
                                    String str4 = clanGachaFragment7.F0;
                                    if (lu2.b(str4, ClanGachaPool.COLOR)) {
                                        l80 l80Var = l80.a;
                                        List<ClanColor> a = l80.a();
                                        arrayList = new ArrayList(em0.Q(a, 10));
                                        for (ClanColor clanColor : a) {
                                            arrayList.add(new er5(Long.valueOf(clanColor.getId()), clanColor.getName(), clanColor.getRarity()));
                                        }
                                    } else {
                                        l80 l80Var2 = l80.a;
                                        List<ClanBanner> B0 = dm0.B0(l80.b.values());
                                        arrayList = new ArrayList(em0.Q(B0, 10));
                                        for (ClanBanner clanBanner : B0) {
                                            arrayList.add(new er5(Long.valueOf(clanBanner.getId()), clanBanner.getName(), clanBanner.getRarity()));
                                        }
                                    }
                                    List p = cd2.p(ClanRarity.COMMON, ClanRarity.RARE, ClanRarity.EPIC, ClanRarity.LEGENDARY, ClanRarity.MYTHIC);
                                    ArrayList arrayList3 = new ArrayList(10);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        String str5 = (String) p.get(i3 % p.size());
                                        ArrayList arrayList4 = new ArrayList();
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj5 = arrayList.get(i4);
                                            i4++;
                                            if (hb5.D((String) ((er5) obj5).B, str5, true)) {
                                                arrayList4.add(obj5);
                                            }
                                        }
                                        bg4 bg4Var = cg4.z;
                                        er5 er5Var = (er5) dm0.p0(arrayList4);
                                        if (er5Var == null) {
                                            er5Var = (er5) dm0.p0(arrayList);
                                        }
                                        if (er5Var != null) {
                                            j = ((Number) er5Var.z).longValue();
                                        } else {
                                            j = 0;
                                        }
                                        if (er5Var == null || (str = (String) er5Var.A) == null) {
                                            str5.getClass();
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = str5.toLowerCase(locale);
                                            lowerCase.getClass();
                                            if (lowerCase.length() > 0) {
                                                StringBuilder sb = new StringBuilder();
                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                valueOf.getClass();
                                                String upperCase = valueOf.toUpperCase(locale);
                                                upperCase.getClass();
                                                sb.append((Object) upperCase);
                                                sb.append(lowerCase.substring(1));
                                                str = sb.toString();
                                            } else {
                                                str = lowerCase;
                                            }
                                        }
                                        String str6 = str;
                                        if (er5Var != null && (str3 = (String) er5Var.B) != null) {
                                            str2 = str3;
                                        } else {
                                            str2 = str5;
                                        }
                                        if (i3 % 3 == 1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (i3 % 6 == 1) {
                                            i = 5;
                                        } else {
                                            i = 0;
                                        }
                                        arrayList3.add(new PullResult(j, str6, str2, z, i));
                                    }
                                    List D0 = dm0.D0(arrayList3);
                                    Collections.shuffle(D0);
                                    ArrayList arrayList5 = (ArrayList) D0;
                                    GachaPullOutput gachaPullOutput2 = new GachaPullOutput(clanGachaFragment7.G0, str4, 0, 0L, 0L, arrayList5.size(), D0, 0, 0);
                                    clanGachaFragment7.Q0 = gachaPullOutput2;
                                    clanGachaFragment7.f1(arrayList5.size());
                                    clanGachaFragment7.m1(gachaPullOutput2);
                                    return;
                                }
                                return;
                            }
                            clanGachaFragment7.b1(gachaPullOutput.getPullCount(), gachaPullOutput.getPool());
                            return;
                        }
                        return;
                    case 7:
                        ClanGachaFragment clanGachaFragment8 = this.A;
                        gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                        GachaPullOutput gachaPullOutput3 = (GachaPullOutput) clanGachaFragment8.Y0().N.d();
                        if (gachaPullOutput3 != null) {
                            clanGachaFragment8.O0 = gachaPullOutput3;
                            ClanGachaFragment.j1(clanGachaFragment8, 2);
                            return;
                        }
                        return;
                    case 8:
                        ClanGachaFragment clanGachaFragment9 = this.A;
                        gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                        clanGachaFragment9.d1(ClanGachaPool.BANNER);
                        return;
                    default:
                        ClanGachaFragment clanGachaFragment10 = this.A;
                        gz2[] gz2VarArr6 = ClanGachaFragment.k1;
                        clanGachaFragment10.d1(ClanGachaPool.COLOR);
                        return;
                }
            }
        });
        d1(this.F0);
        if (o2.a() && this.Z0 == null) {
            float f3 = X().getDisplayMetrics().density;
            float f4 = (-4.0f) * f3;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(X0().e, (Property<FrameLayout, Float>) View.TRANSLATION_Y, f4, (-9.0f) * f3, f4);
            ofFloat.setDuration(3000L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            ofFloat.start();
            this.Z0 = ofFloat;
        }
        n1();
        final byte b17 = 0;
        Y0().c.e(a0(), new x9(new a82(this) { // from class: ab0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:44:0x00a8, code lost:
            
                if (defpackage.lu2.b(r8, wibuku.app.wibuku.model.clan.ClanRole.VICE_LEADER) != false) goto L51;
             */
            @Override // defpackage.a82
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object b(java.lang.Object r8) {
                /*
                    r7 = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 0
                    qu5 r3 = defpackage.qu5.a
                    wibuku.app.wibuku.ui.clan.ClanGachaFragment r7 = r7.A
                    switch(r0) {
                        case 0: goto L64;
                        case 1: goto L4c;
                        case 2: goto L42;
                        default: goto Lb;
                    }
                Lb:
                    java.lang.String r8 = (java.lang.String) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L41
                    int r0 = r8.length()
                    if (r0 != 0) goto L18
                    goto L41
                L18:
                    yj0 r0 = r7.Y0()
                    r0.i()
                    boolean r0 = r7.N0
                    if (r0 == 0) goto L28
                    r7.N0 = r2
                    r7.U0()
                L28:
                    lt r7 = r7.b1
                    if (r7 == 0) goto L3d
                    boolean r0 = r7.isShowing()
                    if (r0 == 0) goto L33
                    goto L34
                L33:
                    r7 = r1
                L34:
                    if (r7 == 0) goto L3d
                    r0 = 2131362466(0x7f0a02a2, float:1.8344713E38)
                    android.view.View r1 = r7.findViewById(r0)
                L3d:
                    r7 = 2
                    defpackage.ds7.e(r7, r1, r8)
                L41:
                    return r3
                L42:
                    wibuku.app.wibuku.model.clan.PityInfo r8 = (wibuku.app.wibuku.model.clan.PityInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L4b
                    r7.c1(r8)
                L4b:
                    return r3
                L4c:
                    wibuku.app.wibuku.model.clan.TreasuryInfo r8 = (wibuku.app.wibuku.model.clan.TreasuryInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L63
                    c02 r7 = r7.X0()
                    android.widget.TextView r7 = r7.O
                    long r0 = r8.getTreasuryWibugem()
                    java.lang.String r8 = defpackage.hh5.e(r0)
                    r7.setText(r8)
                L63:
                    return r3
                L64:
                    wibuku.app.wibuku.model.clan.ClanDetailResponse r8 = (wibuku.app.wibuku.model.clan.ClanDetailResponse) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto Ld8
                    wibuku.app.wibuku.model.clan.Clan r0 = r8.getClan()
                    if (r0 != 0) goto L72
                    goto Ld8
                L72:
                    long r4 = r0.getId()
                    r7.G0 = r4
                    wibuku.app.wibuku.model.clan.Clan r4 = r7.H0
                    r5 = 1
                    if (r4 != 0) goto L7f
                    r4 = r5
                    goto L80
                L7f:
                    r4 = r2
                L80:
                    r7.H0 = r0
                    wibuku.app.wibuku.model.clan.ClanMembership r0 = r8.getMember()
                    if (r0 == 0) goto L8d
                    java.lang.String r0 = r0.getRole()
                    goto L8e
                L8d:
                    r0 = r1
                L8e:
                    java.lang.String r6 = "leader"
                    boolean r0 = defpackage.lu2.b(r0, r6)
                    if (r0 != 0) goto Laa
                    wibuku.app.wibuku.model.clan.ClanMembership r8 = r8.getMember()
                    if (r8 == 0) goto La1
                    java.lang.String r8 = r8.getRole()
                    goto La2
                La1:
                    r8 = r1
                La2:
                    java.lang.String r0 = "vice_leader"
                    boolean r8 = defpackage.lu2.b(r8, r0)
                    if (r8 == 0) goto Lab
                Laa:
                    r2 = r5
                Lab:
                    r7.I0 = r2
                    r7.J0 = r5
                    r7.n1()
                    if (r4 == 0) goto Ld8
                    android.view.View r8 = r7.g0
                    if (r8 != 0) goto Lb9
                    goto Ld1
                Lb9:
                    yj0 r8 = r7.Y0()
                    kq3 r8 = r8.N
                    java.lang.Object r8 = r8.d()
                    wibuku.app.wibuku.model.clan.GachaPullOutput r8 = (wibuku.app.wibuku.model.clan.GachaPullOutput) r8
                    if (r8 == 0) goto Lca
                    r7.P0(r8)
                Lca:
                    java.util.List r8 = r7.V0
                    if (r8 == 0) goto Ld1
                    r7.N0(r8)
                Ld1:
                    r7.e1 = r1
                    java.lang.String r8 = r7.F0
                    r7.k1(r8)
                Ld8:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ab0.b(java.lang.Object):java.lang.Object");
            }
        }, (byte) 4));
        final byte b18 = 1;
        Y0().v.e(a0(), new x9(new a82(this) { // from class: ab0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                /*  JADX ERROR: Method code generation error
                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                    	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                    */
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 0
                    qu5 r3 = defpackage.qu5.a
                    wibuku.app.wibuku.ui.clan.ClanGachaFragment r7 = r7.A
                    switch(r0) {
                        case 0: goto L64;
                        case 1: goto L4c;
                        case 2: goto L42;
                        default: goto Lb;
                    }
                Lb:
                    java.lang.String r8 = (java.lang.String) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L41
                    int r0 = r8.length()
                    if (r0 != 0) goto L18
                    goto L41
                L18:
                    yj0 r0 = r7.Y0()
                    r0.i()
                    boolean r0 = r7.N0
                    if (r0 == 0) goto L28
                    r7.N0 = r2
                    r7.U0()
                L28:
                    lt r7 = r7.b1
                    if (r7 == 0) goto L3d
                    boolean r0 = r7.isShowing()
                    if (r0 == 0) goto L33
                    goto L34
                L33:
                    r7 = r1
                L34:
                    if (r7 == 0) goto L3d
                    r0 = 2131362466(0x7f0a02a2, float:1.8344713E38)
                    android.view.View r1 = r7.findViewById(r0)
                L3d:
                    r7 = 2
                    defpackage.ds7.e(r7, r1, r8)
                L41:
                    return r3
                L42:
                    wibuku.app.wibuku.model.clan.PityInfo r8 = (wibuku.app.wibuku.model.clan.PityInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L4b
                    r7.c1(r8)
                L4b:
                    return r3
                L4c:
                    wibuku.app.wibuku.model.clan.TreasuryInfo r8 = (wibuku.app.wibuku.model.clan.TreasuryInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L63
                    c02 r7 = r7.X0()
                    android.widget.TextView r7 = r7.O
                    long r0 = r8.getTreasuryWibugem()
                    java.lang.String r8 = defpackage.hh5.e(r0)
                    r7.setText(r8)
                L63:
                    return r3
                L64:
                    wibuku.app.wibuku.model.clan.ClanDetailResponse r8 = (wibuku.app.wibuku.model.clan.ClanDetailResponse) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto Ld8
                    wibuku.app.wibuku.model.clan.Clan r0 = r8.getClan()
                    if (r0 != 0) goto L72
                    goto Ld8
                L72:
                    long r4 = r0.getId()
                    r7.G0 = r4
                    wibuku.app.wibuku.model.clan.Clan r4 = r7.H0
                    r5 = 1
                    if (r4 != 0) goto L7f
                    r4 = r5
                    goto L80
                L7f:
                    r4 = r2
                L80:
                    r7.H0 = r0
                    wibuku.app.wibuku.model.clan.ClanMembership r0 = r8.getMember()
                    if (r0 == 0) goto L8d
                    java.lang.String r0 = r0.getRole()
                    goto L8e
                L8d:
                    r0 = r1
                L8e:
                    java.lang.String r6 = "leader"
                    boolean r0 = defpackage.lu2.b(r0, r6)
                    if (r0 != 0) goto Laa
                    wibuku.app.wibuku.model.clan.ClanMembership r8 = r8.getMember()
                    if (r8 == 0) goto La1
                    java.lang.String r8 = r8.getRole()
                    goto La2
                La1:
                    r8 = r1
                La2:
                    java.lang.String r0 = "vice_leader"
                    boolean r8 = defpackage.lu2.b(r8, r0)
                    if (r8 == 0) goto Lab
                Laa:
                    r2 = r5
                Lab:
                    r7.I0 = r2
                    r7.J0 = r5
                    r7.n1()
                    if (r4 == 0) goto Ld8
                    android.view.View r8 = r7.g0
                    if (r8 != 0) goto Lb9
                    goto Ld1
                Lb9:
                    yj0 r8 = r7.Y0()
                    kq3 r8 = r8.N
                    java.lang.Object r8 = r8.d()
                    wibuku.app.wibuku.model.clan.GachaPullOutput r8 = (wibuku.app.wibuku.model.clan.GachaPullOutput) r8
                    if (r8 == 0) goto Lca
                    r7.P0(r8)
                Lca:
                    java.util.List r8 = r7.V0
                    if (r8 == 0) goto Ld1
                    r7.N0(r8)
                Ld1:
                    r7.e1 = r1
                    java.lang.String r8 = r7.F0
                    r7.k1(r8)
                Ld8:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ab0.b(java.lang.Object):java.lang.Object");
            }
        }, (byte) 4));
        final byte b19 = 2;
        Y0().z.e(a0(), new x9(new a82(this) { // from class: ab0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                */
            @Override // defpackage.a82
            public final java.lang.Object b(java.lang.Object r8) {
                /*
                    r7 = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 0
                    qu5 r3 = defpackage.qu5.a
                    wibuku.app.wibuku.ui.clan.ClanGachaFragment r7 = r7.A
                    switch(r0) {
                        case 0: goto L64;
                        case 1: goto L4c;
                        case 2: goto L42;
                        default: goto Lb;
                    }
                Lb:
                    java.lang.String r8 = (java.lang.String) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L41
                    int r0 = r8.length()
                    if (r0 != 0) goto L18
                    goto L41
                L18:
                    yj0 r0 = r7.Y0()
                    r0.i()
                    boolean r0 = r7.N0
                    if (r0 == 0) goto L28
                    r7.N0 = r2
                    r7.U0()
                L28:
                    lt r7 = r7.b1
                    if (r7 == 0) goto L3d
                    boolean r0 = r7.isShowing()
                    if (r0 == 0) goto L33
                    goto L34
                L33:
                    r7 = r1
                L34:
                    if (r7 == 0) goto L3d
                    r0 = 2131362466(0x7f0a02a2, float:1.8344713E38)
                    android.view.View r1 = r7.findViewById(r0)
                L3d:
                    r7 = 2
                    defpackage.ds7.e(r7, r1, r8)
                L41:
                    return r3
                L42:
                    wibuku.app.wibuku.model.clan.PityInfo r8 = (wibuku.app.wibuku.model.clan.PityInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L4b
                    r7.c1(r8)
                L4b:
                    return r3
                L4c:
                    wibuku.app.wibuku.model.clan.TreasuryInfo r8 = (wibuku.app.wibuku.model.clan.TreasuryInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L63
                    c02 r7 = r7.X0()
                    android.widget.TextView r7 = r7.O
                    long r0 = r8.getTreasuryWibugem()
                    java.lang.String r8 = defpackage.hh5.e(r0)
                    r7.setText(r8)
                L63:
                    return r3
                L64:
                    wibuku.app.wibuku.model.clan.ClanDetailResponse r8 = (wibuku.app.wibuku.model.clan.ClanDetailResponse) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto Ld8
                    wibuku.app.wibuku.model.clan.Clan r0 = r8.getClan()
                    if (r0 != 0) goto L72
                    goto Ld8
                L72:
                    long r4 = r0.getId()
                    r7.G0 = r4
                    wibuku.app.wibuku.model.clan.Clan r4 = r7.H0
                    r5 = 1
                    if (r4 != 0) goto L7f
                    r4 = r5
                    goto L80
                L7f:
                    r4 = r2
                L80:
                    r7.H0 = r0
                    wibuku.app.wibuku.model.clan.ClanMembership r0 = r8.getMember()
                    if (r0 == 0) goto L8d
                    java.lang.String r0 = r0.getRole()
                    goto L8e
                L8d:
                    r0 = r1
                L8e:
                    java.lang.String r6 = "leader"
                    boolean r0 = defpackage.lu2.b(r0, r6)
                    if (r0 != 0) goto Laa
                    wibuku.app.wibuku.model.clan.ClanMembership r8 = r8.getMember()
                    if (r8 == 0) goto La1
                    java.lang.String r8 = r8.getRole()
                    goto La2
                La1:
                    r8 = r1
                La2:
                    java.lang.String r0 = "vice_leader"
                    boolean r8 = defpackage.lu2.b(r8, r0)
                    if (r8 == 0) goto Lab
                Laa:
                    r2 = r5
                Lab:
                    r7.I0 = r2
                    r7.J0 = r5
                    r7.n1()
                    if (r4 == 0) goto Ld8
                    android.view.View r8 = r7.g0
                    if (r8 != 0) goto Lb9
                    goto Ld1
                Lb9:
                    yj0 r8 = r7.Y0()
                    kq3 r8 = r8.N
                    java.lang.Object r8 = r8.d()
                    wibuku.app.wibuku.model.clan.GachaPullOutput r8 = (wibuku.app.wibuku.model.clan.GachaPullOutput) r8
                    if (r8 == 0) goto Lca
                    r7.P0(r8)
                Lca:
                    java.util.List r8 = r7.V0
                    if (r8 == 0) goto Ld1
                    r7.N0(r8)
                Ld1:
                    r7.e1 = r1
                    java.lang.String r8 = r7.F0
                    r7.k1(r8)
                Ld8:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ab0.b(java.lang.Object):java.lang.Object");
            }
        }, (byte) 4));
        final byte b20 = 0;
        Y0().B.e(a0(), new x9(new a82(this) { // from class: db0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                hs4 hs4Var;
                byte b21 = b20;
                qu5 qu5Var = qu5.a;
                switch (b21) {
                    case 0:
                        Collection collection = (List) obj;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        if (collection == null) {
                            collection = ok1.z;
                        }
                        List v0 = dm0.v0(5, collection);
                        ClanGachaFragment clanGachaFragment = this.A;
                        e37.r(t96.e(clanGachaFragment.a0()), null, null, new jb0((Object) v0, (Object) view, (Object) clanGachaFragment, (wu0) null, (byte) 0), 3);
                        return qu5Var;
                    default:
                        GachaPullOutput gachaPullOutput = (GachaPullOutput) obj;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        if (gachaPullOutput != null) {
                            ClanGachaFragment clanGachaFragment2 = this.A;
                            clanGachaFragment2.X0().O.setText(hh5.e(gachaPullOutput.getTreasuryAfter()));
                            clanGachaFragment2.P0(gachaPullOutput);
                            if (gachaPullOutput != clanGachaFragment2.M0) {
                                clanGachaFragment2.M0 = gachaPullOutput;
                                byte b22 = 0;
                                clanGachaFragment2.N0 = false;
                                pr3 b23 = dd2.f(clanGachaFragment2).b();
                                if (b23 != null && (hs4Var = (hs4) b23.L.getValue()) != null) {
                                    hs4Var.a(Boolean.TRUE);
                                }
                                wu0 wu0Var = null;
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new kb0(clanGachaFragment2, wu0Var, b22), 3);
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new kb0(clanGachaFragment2, wu0Var, (byte) 1), 3);
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new lb0(gachaPullOutput, view, clanGachaFragment2, wu0Var, (byte) 0), 3);
                            }
                        }
                        return qu5Var;
                }
            }
        }, (byte) 4));
        final byte b21 = 1;
        Y0().N.e(a0(), new x9(new a82(this) { // from class: db0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                hs4 hs4Var;
                byte b212 = b21;
                qu5 qu5Var = qu5.a;
                switch (b212) {
                    case 0:
                        Collection collection = (List) obj;
                        gz2[] gz2VarArr = ClanGachaFragment.k1;
                        if (collection == null) {
                            collection = ok1.z;
                        }
                        List v0 = dm0.v0(5, collection);
                        ClanGachaFragment clanGachaFragment = this.A;
                        e37.r(t96.e(clanGachaFragment.a0()), null, null, new jb0((Object) v0, (Object) view, (Object) clanGachaFragment, (wu0) null, (byte) 0), 3);
                        return qu5Var;
                    default:
                        GachaPullOutput gachaPullOutput = (GachaPullOutput) obj;
                        gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                        if (gachaPullOutput != null) {
                            ClanGachaFragment clanGachaFragment2 = this.A;
                            clanGachaFragment2.X0().O.setText(hh5.e(gachaPullOutput.getTreasuryAfter()));
                            clanGachaFragment2.P0(gachaPullOutput);
                            if (gachaPullOutput != clanGachaFragment2.M0) {
                                clanGachaFragment2.M0 = gachaPullOutput;
                                byte b22 = 0;
                                clanGachaFragment2.N0 = false;
                                pr3 b23 = dd2.f(clanGachaFragment2).b();
                                if (b23 != null && (hs4Var = (hs4) b23.L.getValue()) != null) {
                                    hs4Var.a(Boolean.TRUE);
                                }
                                wu0 wu0Var = null;
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new kb0(clanGachaFragment2, wu0Var, b22), 3);
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new kb0(clanGachaFragment2, wu0Var, (byte) 1), 3);
                                e37.r(t96.e(clanGachaFragment2.a0()), null, null, new lb0(gachaPullOutput, view, clanGachaFragment2, wu0Var, (byte) 0), 3);
                            }
                        }
                        return qu5Var;
                }
            }
        }, (byte) 4));
        final byte b22 = 3;
        Y0().Q.e(a0(), new x9(new a82(this) { // from class: ab0
            public final /* synthetic */ ClanGachaFragment A;

            {
                this.A = this;
            }

            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                */
            @Override // defpackage.a82
            public final java.lang.Object b(java.lang.Object r8) {
                /*
                    r7 = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 0
                    qu5 r3 = defpackage.qu5.a
                    wibuku.app.wibuku.ui.clan.ClanGachaFragment r7 = r7.A
                    switch(r0) {
                        case 0: goto L64;
                        case 1: goto L4c;
                        case 2: goto L42;
                        default: goto Lb;
                    }
                Lb:
                    java.lang.String r8 = (java.lang.String) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L41
                    int r0 = r8.length()
                    if (r0 != 0) goto L18
                    goto L41
                L18:
                    yj0 r0 = r7.Y0()
                    r0.i()
                    boolean r0 = r7.N0
                    if (r0 == 0) goto L28
                    r7.N0 = r2
                    r7.U0()
                L28:
                    lt r7 = r7.b1
                    if (r7 == 0) goto L3d
                    boolean r0 = r7.isShowing()
                    if (r0 == 0) goto L33
                    goto L34
                L33:
                    r7 = r1
                L34:
                    if (r7 == 0) goto L3d
                    r0 = 2131362466(0x7f0a02a2, float:1.8344713E38)
                    android.view.View r1 = r7.findViewById(r0)
                L3d:
                    r7 = 2
                    defpackage.ds7.e(r7, r1, r8)
                L41:
                    return r3
                L42:
                    wibuku.app.wibuku.model.clan.PityInfo r8 = (wibuku.app.wibuku.model.clan.PityInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L4b
                    r7.c1(r8)
                L4b:
                    return r3
                L4c:
                    wibuku.app.wibuku.model.clan.TreasuryInfo r8 = (wibuku.app.wibuku.model.clan.TreasuryInfo) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto L63
                    c02 r7 = r7.X0()
                    android.widget.TextView r7 = r7.O
                    long r0 = r8.getTreasuryWibugem()
                    java.lang.String r8 = defpackage.hh5.e(r0)
                    r7.setText(r8)
                L63:
                    return r3
                L64:
                    wibuku.app.wibuku.model.clan.ClanDetailResponse r8 = (wibuku.app.wibuku.model.clan.ClanDetailResponse) r8
                    gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanGachaFragment.k1
                    if (r8 == 0) goto Ld8
                    wibuku.app.wibuku.model.clan.Clan r0 = r8.getClan()
                    if (r0 != 0) goto L72
                    goto Ld8
                L72:
                    long r4 = r0.getId()
                    r7.G0 = r4
                    wibuku.app.wibuku.model.clan.Clan r4 = r7.H0
                    r5 = 1
                    if (r4 != 0) goto L7f
                    r4 = r5
                    goto L80
                L7f:
                    r4 = r2
                L80:
                    r7.H0 = r0
                    wibuku.app.wibuku.model.clan.ClanMembership r0 = r8.getMember()
                    if (r0 == 0) goto L8d
                    java.lang.String r0 = r0.getRole()
                    goto L8e
                L8d:
                    r0 = r1
                L8e:
                    java.lang.String r6 = "leader"
                    boolean r0 = defpackage.lu2.b(r0, r6)
                    if (r0 != 0) goto Laa
                    wibuku.app.wibuku.model.clan.ClanMembership r8 = r8.getMember()
                    if (r8 == 0) goto La1
                    java.lang.String r8 = r8.getRole()
                    goto La2
                La1:
                    r8 = r1
                La2:
                    java.lang.String r0 = "vice_leader"
                    boolean r8 = defpackage.lu2.b(r8, r0)
                    if (r8 == 0) goto Lab
                Laa:
                    r2 = r5
                Lab:
                    r7.I0 = r2
                    r7.J0 = r5
                    r7.n1()
                    if (r4 == 0) goto Ld8
                    android.view.View r8 = r7.g0
                    if (r8 != 0) goto Lb9
                    goto Ld1
                Lb9:
                    yj0 r8 = r7.Y0()
                    kq3 r8 = r8.N
                    java.lang.Object r8 = r8.d()
                    wibuku.app.wibuku.model.clan.GachaPullOutput r8 = (wibuku.app.wibuku.model.clan.GachaPullOutput) r8
                    if (r8 == 0) goto Lca
                    r7.P0(r8)
                Lca:
                    java.util.List r8 = r7.V0
                    if (r8 == 0) goto Ld1
                    r7.N0(r8)
                Ld1:
                    r7.e1 = r1
                    java.lang.String r8 = r7.F0
                    r7.k1(r8)
                Ld8:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ab0.b(java.lang.Object):java.lang.Object");
            }
        }, (byte) 4));
        e37.r(t96.e(a0()), null, null, new mb0(this, null), 3);
        int ordinal = this.P0.ordinal();
        if (ordinal != 0) {
            fb0 fb0Var = fb0.z;
            if (ordinal != 1) {
                if (ordinal != 2 && ordinal != 3) {
                    yf2.i();
                    return;
                } else if (this.O0 != null) {
                    i1(false, false);
                    return;
                } else {
                    this.P0 = fb0Var;
                    return;
                }
            }
            this.P0 = fb0Var;
        }
    }
}
