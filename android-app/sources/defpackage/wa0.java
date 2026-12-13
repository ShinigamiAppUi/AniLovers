package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import androidx.media3.ui.PlayerControlView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.GachaPullOutput;
import wibuku.app.wibuku.model.clan.PullResult;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class wa0 implements View.OnClickListener {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ wa0(nk2 nk2Var, ViewPager2 viewPager2, int i) {
        this.z = (byte) 3;
        this.B = viewPager2;
        this.A = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [android.widget.LinearLayout, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v2, types: [lt, android.app.Dialog, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PullResult pullResult;
        String Z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        GachaPullOutput gachaPullOutput;
        List<PullResult> results;
        ClanBadge clanBadge;
        byte b = this.z;
        f80 f80Var = f80.C;
        String str = "Missing required view with ID: ";
        boolean z = true;
        x90 x90Var = null;
        o13 o13Var = null;
        boolean z2 = false;
        int i6 = 0;
        int i7 = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj;
                GachaPullOutput gachaPullOutput2 = clanGachaFragment.O0;
                if (gachaPullOutput2 != null && (results = gachaPullOutput2.getResults()) != null) {
                    pullResult = (PullResult) dm0.e0(i7, results);
                } else {
                    pullResult = null;
                }
                if (clanGachaFragment.P0 == fb0.C && gachaPullOutput2 != null && pullResult != null && gachaPullOutput2 == clanGachaFragment.T0) {
                    String pool = gachaPullOutput2.getPool();
                    if (clanGachaFragment.H0 != null) {
                        lt ltVar = clanGachaFragment.b1;
                        if (ltVar != null) {
                            ltVar.dismiss();
                        }
                        Context E0 = clanGachaFragment.E0();
                        ?? ltVar2 = new lt(E0);
                        View inflate = LayoutInflater.from(E0).inflate(R.layout.clan_gacha_sheet_preview, (ViewGroup) null, false);
                        int i8 = R.id.g_sheet_after;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.g_sheet_after);
                        if (clanBadgeView != null) {
                            i8 = R.id.g_sheet_arrow;
                            ImageView imageView = (ImageView) dl6.e(inflate, R.id.g_sheet_arrow);
                            if (imageView != null) {
                                i8 = R.id.g_sheet_before;
                                ClanBadgeView clanBadgeView2 = (ClanBadgeView) dl6.e(inflate, R.id.g_sheet_before);
                                if (clanBadgeView2 != null) {
                                    i8 = R.id.g_sheet_equip;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.g_sheet_equip);
                                    if (textView != null) {
                                        i8 = R.id.g_sheet_later;
                                        TextView textView2 = (TextView) dl6.e(inflate, R.id.g_sheet_later);
                                        if (textView2 != null) {
                                            i8 = R.id.g_sheet_meta;
                                            TextView textView3 = (TextView) dl6.e(inflate, R.id.g_sheet_meta);
                                            if (textView3 != null) {
                                                i8 = R.id.g_sheet_note;
                                                TextView textView4 = (TextView) dl6.e(inflate, R.id.g_sheet_note);
                                                if (textView4 != null) {
                                                    i8 = R.id.g_sheet_stage;
                                                    LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.g_sheet_stage);
                                                    if (linearLayout != null) {
                                                        i8 = R.id.g_sheet_title;
                                                        TextView textView5 = (TextView) dl6.e(inflate, R.id.g_sheet_title);
                                                        if (textView5 != null) {
                                                            NestedScrollView nestedScrollView = (NestedScrollView) inflate;
                                                            ot otVar = new ot(nestedScrollView, clanBadgeView, imageView, clanBadgeView2, textView, textView2, textView3, textView4, linearLayout, textView5);
                                                            ltVar2.setContentView(nestedScrollView);
                                                            ltVar2.g().L(3);
                                                            ltVar2.g().K = true;
                                                            tw.S(linearLayout);
                                                            tw.S(textView2);
                                                            textView5.setText(pullResult.getItemName());
                                                            String rarity = pullResult.getRarity();
                                                            rarity.getClass();
                                                            Locale locale = Locale.ROOT;
                                                            String lowerCase = rarity.toLowerCase(locale);
                                                            lowerCase.getClass();
                                                            if (lowerCase.length() > 0) {
                                                                StringBuilder sb = new StringBuilder();
                                                                String valueOf = String.valueOf(lowerCase.charAt(0));
                                                                valueOf.getClass();
                                                                String upperCase = valueOf.toUpperCase(locale);
                                                                upperCase.getClass();
                                                                sb.append((Object) upperCase);
                                                                z = true;
                                                                sb.append(lowerCase.substring(1));
                                                                lowerCase = sb.toString();
                                                            }
                                                            if (clanGachaFragment.a1(pullResult, pool)) {
                                                                Z = clanGachaFragment.Z(new Object[]{lowerCase}, R.string.clan_gacha_meta_equipped);
                                                                Z.getClass();
                                                            } else if (pullResult.isDuplicate()) {
                                                                Z = clanGachaFragment.Z(new Object[]{lowerCase}, R.string.clan_gacha_meta_dup);
                                                                Z.getClass();
                                                            } else {
                                                                Z = clanGachaFragment.Z(new Object[]{lowerCase}, R.string.clan_gacha_meta_new);
                                                                Z.getClass();
                                                            }
                                                            textView3.setText(Z);
                                                            textView3.setTextColor(tw.F(pullResult.getRarity()));
                                                            boolean a1 = clanGachaFragment.a1(pullResult, pool);
                                                            if (!a1) {
                                                                i = 0;
                                                            } else {
                                                                i = 8;
                                                            }
                                                            clanBadgeView2.setVisibility(i);
                                                            if (!a1) {
                                                                i2 = 0;
                                                            } else {
                                                                i2 = 8;
                                                            }
                                                            imageView.setVisibility(i2);
                                                            if (!a1) {
                                                                clanGachaFragment.R0(clanBadgeView2, null, pool, f80.B);
                                                            }
                                                            clanGachaFragment.R0(clanBadgeView, pullResult, pool, f80Var);
                                                            if (!clanGachaFragment.I0 || (((gachaPullOutput = clanGachaFragment.Q0) != null && clanGachaFragment.O0 == gachaPullOutput) || pullResult.isDuplicate() || clanGachaFragment.a1(pullResult, pool))) {
                                                                z = false;
                                                            }
                                                            if (pullResult.isDuplicate()) {
                                                                i3 = R.string.clan_gacha_sheet_note_dup;
                                                            } else {
                                                                i3 = R.string.clan_gacha_sheet_note;
                                                            }
                                                            textView4.setText(i3);
                                                            if (z) {
                                                                i4 = 0;
                                                            } else {
                                                                i4 = 8;
                                                            }
                                                            textView.setVisibility(i4);
                                                            if (z) {
                                                                i5 = R.string.clan_gacha_later;
                                                            } else {
                                                                i5 = R.string.clan_gacha_close;
                                                            }
                                                            textView2.setText(i5);
                                                            textView2.setOnClickListener(new ut(ltVar2, (byte) 3));
                                                            textView.setOnClickListener(new xa0(otVar, clanGachaFragment, pool, pullResult, (lt) ltVar2, E0));
                                                            ltVar2.setOnDismissListener(new ya0(clanGachaFragment, ltVar2, (byte) 0));
                                                            clanGachaFragment.b1 = ltVar2;
                                                            qe4.K(ltVar2);
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i8)));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                Context T = clanHomeFragment.T();
                if (T != null && (clanBadge = clanHomeFragment.h1) != null) {
                    lt ltVar3 = new lt(T);
                    View inflate2 = LayoutInflater.from(T).inflate(R.layout.bottomsheet_clan_badge_tiers, (ViewGroup) null, false);
                    LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate2, R.id.clan_badge_tiers_list);
                    if (linearLayout2 != null) {
                        ltVar3.setContentView((NestedScrollView) inflate2);
                        ltVar3.g().L(3);
                        ltVar3.g().K = true;
                        List<ba0> list = da0.a;
                        ArrayList arrayList = new ArrayList(em0.Q(list, 10));
                        for (ba0 ba0Var : list) {
                            arrayList.add(new x90(ba0Var.c, ba0Var.d, ba0Var.a));
                        }
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                ?? previous = listIterator.previous();
                                if (i7 >= ((x90) previous).a) {
                                    x90Var = previous;
                                }
                            }
                        }
                        x90 x90Var2 = x90Var;
                        float f = clanHomeFragment.X().getDisplayMetrics().density;
                        int size = arrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            int i10 = i9 + 1;
                            x90 x90Var3 = (x90) arrayList.get(i9);
                            View inflate3 = LayoutInflater.from(T).inflate(R.layout.row_clan_badge_tier, linearLayout2, z2);
                            int i11 = R.id.clan_tier_row_badge;
                            ClanBadgeView clanBadgeView3 = (ClanBadgeView) dl6.e(inflate3, R.id.clan_tier_row_badge);
                            if (clanBadgeView3 != null) {
                                i11 = R.id.clan_tier_row_level;
                                TextView textView6 = (TextView) dl6.e(inflate3, R.id.clan_tier_row_level);
                                if (textView6 != null) {
                                    i11 = R.id.clan_tier_row_name;
                                    lt ltVar4 = ltVar3;
                                    TextView textView7 = (TextView) dl6.e(inflate3, R.id.clan_tier_row_name);
                                    if (textView7 != null) {
                                        i11 = R.id.clan_tier_row_status;
                                        TextView textView8 = (TextView) dl6.e(inflate3, R.id.clan_tier_row_status);
                                        if (textView8 != null) {
                                            ?? r12 = (LinearLayout) inflate3;
                                            clanBadgeView3.b(f80Var);
                                            float f2 = f;
                                            clanBadgeView3.setOnBadgeClick(new j4((byte) 23));
                                            ?? r0 = linearLayout2;
                                            short s = x90Var3.a;
                                            Context context = T;
                                            int i12 = size;
                                            ArrayList arrayList2 = arrayList;
                                            f80 f80Var2 = f80Var;
                                            String str2 = str;
                                            clanBadgeView3.d(ClanBadge.copy$default(clanBadge, 0L, null, s, null, 0, 0L, 59, null));
                                            textView7.setText(x90Var3.b);
                                            textView6.setText("Clan Level " + ((int) s));
                                            if (x90Var3.equals(x90Var2)) {
                                                textView8.setText("Sekarang");
                                                textView8.setTextColor(-10691595);
                                                GradientDrawable gradientDrawable = new GradientDrawable();
                                                gradientDrawable.setCornerRadius(12.0f * f2);
                                                gradientDrawable.setColor(442293237);
                                                r12.setBackground(gradientDrawable);
                                            } else if (i7 >= s) {
                                                textView8.setText("✓ Tercapai");
                                            } else {
                                                textView8.setText((s - i7) + " level lagi");
                                                r12.setAlpha(0.72f);
                                            }
                                            r0.addView(r12);
                                            ltVar3 = ltVar4;
                                            linearLayout2 = r0;
                                            i9 = i10;
                                            f = f2;
                                            T = context;
                                            size = i12;
                                            arrayList = arrayList2;
                                            f80Var = f80Var2;
                                            str = str2;
                                            z2 = false;
                                        }
                                    }
                                }
                            }
                            js3.v(str.concat(inflate3.getResources().getResourceName(i11)));
                            return;
                        }
                        try {
                            ltVar3.show();
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(R.id.clan_badge_tiers_list)));
                    return;
                }
                return;
            case 2:
                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                ((ClanRequestsFragment) obj).U0(i7);
                return;
            case 3:
                try {
                    ((ViewPager2) obj).b(i7, true);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 4:
                RecyclerView recyclerView = (RecyclerView) obj;
                gz2[] gz2VarArr2 = LeaderboardFragment.M0;
                ph4 adapter = recyclerView.getAdapter();
                if (adapter instanceof o13) {
                    o13Var = (o13) adapter;
                }
                if (o13Var != null) {
                    int i13 = i7 - 3;
                    if (i13 >= 0) {
                        i6 = i13;
                    }
                    if (i6 < o13Var.b()) {
                        recyclerView.m0(i6);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                s44 s44Var = (s44) obj;
                PlayerControlView playerControlView = s44Var.f;
                if (i7 != s44Var.e) {
                    playerControlView.setPlaybackSpeed(s44Var.d[i7]);
                }
                playerControlView.Q.dismiss();
                return;
            default:
                gz2[] gz2VarArr3 = pt4.T0;
                ((pt4) obj).Q0(i7);
                return;
        }
    }

    public /* synthetic */ wa0(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }
}
