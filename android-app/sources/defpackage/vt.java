package defpackage;

import android.app.Dialog;
import android.graphics.ColorMatrixColorFilter;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Iterator;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.anime.BrowsePoster;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.Genre;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanActivityRow;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.friend.FriendRequest;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.BrowseSort;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.detail.DetailFragment;
import wibuku.app.wibuku.ui.genre.GenreFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class vt implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vt(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bf0 bf0Var;
        String str;
        String str2;
        ye0 ye0Var;
        String str3;
        String str4;
        String str5;
        String str6;
        byte b = this.z;
        byte b2 = 1;
        byte b3 = 0;
        MainActivity mainActivity = null;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ti4 ti4Var = (ti4) obj2;
                ti4Var.z = null;
                dl6.f(ti4Var, (nt) obj);
                return;
            case 1:
                lt ltVar = (lt) obj;
                ((b62) obj2).a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 2:
                lt ltVar2 = (lt) obj;
                ((b62) obj2).a();
                try {
                    ltVar2.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 3:
                lt ltVar3 = (lt) obj;
                ((b62) obj2).a();
                try {
                    ltVar3.dismiss();
                    return;
                } catch (Exception unused3) {
                    return;
                }
            case 4:
                lt ltVar4 = (lt) obj;
                ((d62) obj2).a();
                try {
                    ltVar4.dismiss();
                    return;
                } catch (Exception unused4) {
                    return;
                }
            case 5:
                lt ltVar5 = (lt) obj;
                ((TogglePref) p74.p0.getValue()).toggle(Boolean.TRUE);
                ((ye) obj2).a();
                try {
                    ltVar5.dismiss();
                    return;
                } catch (Exception unused5) {
                    return;
                }
            case 6:
                BrowseFragment browseFragment = (BrowseFragment) obj2;
                View view2 = (View) obj;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                h4a h4aVar = new h4a(browseFragment.E0(), browseFragment.M0().q);
                Iterator it = ((t0) BrowseSort.getEntries()).iterator();
                while (true) {
                    q0 q0Var = (q0) it;
                    if (q0Var.hasNext()) {
                        ((hl3) h4aVar.A).a(0, 0, 0, ((BrowseSort) q0Var.next()).toFormattedString());
                    } else {
                        h4aVar.C = new q9(browseFragment, view2, b2);
                        try {
                            if (browseFragment.d0() && view2 != null) {
                                rl3 rl3Var = (rl3) h4aVar.B;
                                if (!rl3Var.b()) {
                                    if (rl3Var.f != null) {
                                        rl3Var.d(0, 0, false, false);
                                        return;
                                    }
                                    throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                                }
                                return;
                            }
                            return;
                        } catch (Exception unused6) {
                            return;
                        }
                    }
                }
                break;
            case 7:
                ((wv) obj2).x.b(((BrowsePoster) obj).toPoster());
                return;
            case 8:
                Bundle bundle = new Bundle();
                bundle.putString("mode", CarouselPageConfig.TYPE_CHARISMA);
                bundle.putString("timeline", "7d");
                qe4.O((lt) obj2, (View) obj, R.id.leaderboardFragment, bundle);
                return;
            case 9:
                long actorId = ((ClanActivityRow) obj).getActorId();
                gz2[] gz2VarArr2 = ClanActivityFragment.P0;
                ((ClanActivityFragment) obj2).Q0(actorId);
                return;
            case 10:
                gz2[] gz2VarArr3 = t90.U0;
                ((t90) obj2).S0(((ChatClan) obj).getId(), "Pesan sudah tidak ada");
                return;
            case 11:
                ColorMatrixColorFilter colorMatrixColorFilter = ClanIdentityPickerView.T;
                ((lt) obj2).dismiss();
                y72 y72Var = ((ClanIdentityPickerView) obj).Q;
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
            case 12:
                ClanIdentityPickerView clanIdentityPickerView = (ClanIdentityPickerView) obj;
                int c = ((af0) obj2).c();
                if (c != -1 && (bf0Var = (bf0) dm0.e0(c, clanIdentityPickerView.B.d)) != null) {
                    boolean z = bf0Var.c;
                    ClanColor clanColor = bf0Var.b;
                    if (z) {
                        clanIdentityPickerView.q(bf0Var.a);
                        return;
                    }
                    if (clanColor != null) {
                        str = clanColor.getName();
                    } else {
                        str = null;
                    }
                    if (clanColor != null) {
                        str2 = clanColor.getRarity();
                    } else {
                        str2 = null;
                    }
                    clanIdentityPickerView.u(str, str2, null, bf0Var);
                    return;
                }
                return;
            case 13:
                ClanIdentityPickerView clanIdentityPickerView2 = (ClanIdentityPickerView) obj;
                int c2 = ((cf0) obj2).c();
                if (c2 != -1 && (ye0Var = (ye0) dm0.e0(c2, clanIdentityPickerView2.A.d)) != null) {
                    boolean z2 = ye0Var.c;
                    ClanBanner clanBanner = ye0Var.b;
                    if (z2) {
                        clanIdentityPickerView2.p(ye0Var.a);
                        return;
                    }
                    if (clanBanner != null) {
                        str3 = clanBanner.getName();
                    } else {
                        str3 = null;
                    }
                    if (clanBanner != null) {
                        str4 = clanBanner.getRarity();
                    } else {
                        str4 = null;
                    }
                    clanIdentityPickerView2.u(str3, str4, clanBanner, null);
                    return;
                }
                return;
            case 14:
                ((a50) ((qb0) obj2).e).b((ClanMember) obj);
                return;
            case 15:
                gz2[] gz2VarArr4 = ClanSearchFragment.M0;
                ((ClanSearchFragment) obj2).R0(((ClanBadge) obj).getClanId());
                return;
            case 16:
                ab1 ab1Var = (ab1) obj2;
                ab1Var.F();
                DetailFragment.X0(ab1Var, (DetailFragment) obj);
                ab1Var.g(0, "grid");
                return;
            case 17:
                ab1 ab1Var2 = (ab1) obj2;
                wa1 wa1Var = (wa1) obj;
                ab1Var2.f.a();
                ce5 ce5Var = p74.y;
                IntPref intPref = (IntPref) ce5Var.getValue();
                if (((IntPref) ce5Var.getValue()).get() != 0) {
                    b2 = 0;
                }
                intPref.set(b2);
                TextView textView = wa1Var.u.i;
                if (((IntPref) ce5Var.getValue()).get() == 0) {
                    str5 = "Sort: 99 ▼ 1";
                } else {
                    str5 = "Sort: 1 ▲ 99";
                }
                textView.setText(str5);
                ab1Var2.B(false);
                return;
            case 18:
                od0 od0Var = (od0) obj;
                try {
                    ((Dialog) obj2).dismiss();
                } catch (Exception unused7) {
                }
                od0Var.a();
                return;
            case 19:
                v23 v23Var = (v23) obj;
                try {
                    ((Dialog) obj2).dismiss();
                } catch (Exception unused8) {
                }
                if (v23Var instanceof MainActivity) {
                    mainActivity = (MainActivity) v23Var;
                }
                if (mainActivity != null) {
                    if (!mainActivity.c0) {
                        MyApp myApp = MyApp.J;
                        ad2.g().C = Integer.valueOf(R.id.premiumFragment);
                        mainActivity.setRequestedOrientation(1);
                        return;
                    } else {
                        v95 s = mainActivity.s();
                        if (s != null) {
                            s.s1();
                        }
                        mainActivity.getWindow().getDecorView().postDelayed(new rc1(mainActivity, b3), 300L);
                        return;
                    }
                }
                return;
            case 20:
                Dialog dialog = (Dialog) obj;
                ((x85) obj2).a();
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused9) {
                    return;
                }
            case lb7.zzm /* 21 */:
                Dialog dialog2 = (Dialog) obj;
                ((q70) obj2).a();
                try {
                    dialog2.dismiss();
                    return;
                } catch (Exception unused10) {
                    return;
                }
            case 22:
                ((gm1) obj2).d.b((Episode) obj);
                return;
            case 23:
                TogglePref togglePref = (TogglePref) obj2;
                gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                boolean z3 = togglePref.get();
                boolean z4 = !z3;
                togglePref.toggle(Boolean.valueOf(z4));
                ((FriendChatRoomFragment) obj).M0(z4);
                if (!z3) {
                    str6 = "Muted";
                } else {
                    str6 = "Unmuted";
                }
                ds7.i(6, null, str6);
                return;
            case 24:
                ((lf0) obj2).e.b((Friend) obj);
                return;
            case 25:
                ((a82) obj2).b((Friend) obj);
                return;
            case 26:
                ((v62) obj2).h.b((FriendRequest) obj);
                return;
            case 27:
                FrameLayout frameLayout = ((kb2) obj2).u.b;
                frameLayout.getClass();
                hs3 i = mv3.i(frameLayout);
                String name = ((Genre) obj).getName();
                new qb2(name);
                Bundle bundle2 = new Bundle();
                bundle2.putString("genre", name);
                i.c(R.id.genreFragment, bundle2, null);
                return;
            case 28:
                GenreFragment genreFragment = (GenreFragment) obj2;
                View view3 = (View) obj;
                gz2[] gz2VarArr6 = GenreFragment.F0;
                h4a h4aVar2 = new h4a(genreFragment.E0(), genreFragment.L0().g);
                Iterator it2 = ((t0) BrowseSort.getEntries()).iterator();
                while (true) {
                    q0 q0Var2 = (q0) it2;
                    if (q0Var2.hasNext()) {
                        BrowseSort browseSort = (BrowseSort) q0Var2.next();
                        if (!lu2.b(browseSort.name(), "RELEVANT")) {
                            ((hl3) h4aVar2.A).a(0, 0, 0, browseSort.toFormattedString());
                        }
                    } else {
                        h4aVar2.C = new q9((Object) genreFragment, (Object) view3, (byte) 12);
                        try {
                            if (genreFragment.d0() && view3 != null) {
                                rl3 rl3Var2 = (rl3) h4aVar2.B;
                                if (!rl3Var2.b()) {
                                    if (rl3Var2.f != null) {
                                        rl3Var2.d(0, 0, false, false);
                                        return;
                                    }
                                    throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                                }
                                return;
                            }
                            return;
                        } catch (Exception unused11) {
                            return;
                        }
                    }
                }
                break;
            default:
                gz2[] gz2VarArr7 = me2.X0;
                ((me2) obj2).S0(((ChatGlobalMessage) obj).getId(), "Pesan asli sudah tidak tersedia");
                return;
        }
    }
}
