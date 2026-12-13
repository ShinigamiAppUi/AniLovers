package defpackage;

import android.util.Log;
import android.webkit.WebView;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.clan.ClanIdentityFragment;
import wibuku.app.wibuku.ui.home.HomeFragment;
import wibuku.app.wibuku.ui.intro.IntroFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;
import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes.dex */
public final class gb0 extends mj1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb0(byte b, Object obj, boolean z) {
        super(true);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.mj1
    public void a() {
        switch (this.d) {
            case 3:
                j12 j12Var = (j12) this.e;
                if (j12.M(3)) {
                    Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + j12Var);
                }
                j12Var.d();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.mj1
    public final void b() {
        wb1 wb1Var;
        byte b = this.d;
        ri2 ri2Var = null;
        int i = 0;
        Object obj = this.e;
        switch (b) {
            case 0:
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj;
                int ordinal = clanGachaFragment.P0.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                clanGachaFragment.U0();
                                return;
                            } else {
                                yf2.i();
                                return;
                            }
                        }
                        ClanGachaFragment.j1(clanGachaFragment, 3);
                        return;
                    }
                    return;
                }
                e(false);
                return;
            case 1:
                gz2[] gz2VarArr = ClanHallFragment.V0;
                ((ClanHallFragment) obj).i1(false);
                return;
            case 2:
                gz2[] gz2VarArr2 = ClanIdentityFragment.K0;
                ((ClanIdentityFragment) obj).O0();
                return;
            case 3:
                j12 j12Var = (j12) obj;
                if (j12.M(3)) {
                    Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + j12Var);
                }
                gb0 gb0Var = j12Var.j;
                ArrayList arrayList = j12Var.n;
                j12Var.i = true;
                j12Var.A(true);
                j12Var.i = false;
                if (j12Var.h != null) {
                    if (!arrayList.isEmpty()) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet(j12.H(j12Var.h));
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            t12 t12Var = (t12) obj2;
                            Iterator it = linkedHashSet.iterator();
                            while (it.hasNext()) {
                                t12Var.a((pz1) it.next(), true);
                            }
                        }
                    }
                    ArrayList arrayList2 = j12Var.h.a;
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        pz1 pz1Var = ((r22) obj3).b;
                        if (pz1Var != null) {
                            pz1Var.L = false;
                        }
                    }
                    Iterator it2 = j12Var.g(new ArrayList(Collections.singletonList(j12Var.h)), 0, 1).iterator();
                    while (it2.hasNext()) {
                        f81 f81Var = (f81) it2.next();
                        ArrayList arrayList3 = f81Var.c;
                        if (j12.M(3)) {
                            Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                        }
                        f81Var.l(arrayList3);
                        f81Var.c(arrayList3);
                    }
                    ArrayList arrayList4 = j12Var.h.a;
                    int size3 = arrayList4.size();
                    while (i < size3) {
                        Object obj4 = arrayList4.get(i);
                        i++;
                        pz1 pz1Var2 = ((r22) obj4).b;
                        if (pz1Var2 != null && pz1Var2.f0 == null) {
                            j12Var.h(pz1Var2).k();
                        }
                    }
                    j12Var.h = null;
                    j12Var.l0();
                    if (j12.M(3)) {
                        Log.d("FragmentManager", "Op is being set to null");
                        Log.d("FragmentManager", "OnBackPressedCallback enabled=" + gb0Var.a + " for  FragmentManager " + j12Var);
                        return;
                    }
                    return;
                }
                if (gb0Var.a) {
                    if (j12.M(3)) {
                        Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                    }
                    j12Var.U();
                    return;
                } else {
                    if (j12.M(3)) {
                        Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                    }
                    j12Var.g.c();
                    return;
                }
            case 4:
                FriendChatRoomFragment friendChatRoomFragment = (FriendChatRoomFragment) obj;
                if (!friendChatRoomFragment.N0.j.isEmpty()) {
                    friendChatRoomFragment.R0();
                    return;
                } else {
                    e(false);
                    friendChatRoomFragment.C0().e().c();
                    return;
                }
            case 5:
                HouseAdActivity houseAdActivity = (HouseAdActivity) obj;
                if (houseAdActivity.i0 && houseAdActivity.j0) {
                    houseAdActivity.v();
                    return;
                }
                return;
            case 6:
                MainActivity mainActivity = (MainActivity) obj;
                if (!mainActivity.c0) {
                    mainActivity.setRequestedOrientation(1);
                    return;
                }
                List D = mainActivity.l().c.D();
                D.getClass();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : D) {
                    if (obj5 instanceof is3) {
                        arrayList5.add(obj5);
                    }
                }
                is3 is3Var = (is3) dm0.c0(arrayList5);
                if (is3Var != null) {
                    List D2 = is3Var.S().c.D();
                    D2.getClass();
                    pz1 pz1Var3 = (pz1) dm0.e0(0, D2);
                    if (pz1Var3 != null) {
                        if (pz1Var3 instanceof IntroFragment) {
                            IntroFragment introFragment = (IntroFragment) pz1Var3;
                            if (introFragment.L0().b.getCurrentItem() == 0) {
                                e(false);
                                mainActivity.e().c();
                                e(true);
                                return;
                            }
                            introFragment.L0().b.setCurrentItem(introFragment.L0().b.getCurrentItem() - 1);
                            return;
                        }
                        if (!(pz1Var3 instanceof ProfileFragment) && !(pz1Var3 instanceof ProfileV2Fragment)) {
                            if (pz1Var3 instanceof HomeFragment) {
                                try {
                                    pz1 F = ((HomeFragment) pz1Var3).S().F("f2");
                                    if (F instanceof ri2) {
                                        ri2Var = (ri2) F;
                                    }
                                    if (ri2Var != null && ri2Var.F0 != null && ri2Var.M0().g.getAdapter() != null) {
                                        ph4 adapter = ri2Var.M0().g.getAdapter();
                                        adapter.getClass();
                                        ((zi2) adapter).v();
                                    }
                                } catch (Exception unused) {
                                }
                                HomeFragment homeFragment = (HomeFragment) pz1Var3;
                                if (homeFragment.M0().b.getCurrentItem() != 0) {
                                    homeFragment.Q0(0);
                                    return;
                                }
                                v95 s = mainActivity.s();
                                if (s == null || s.o1()) {
                                    mainActivity.finish();
                                    return;
                                }
                            }
                        } else {
                            v95 s2 = mainActivity.s();
                            if (s2 != null && s2.o1()) {
                                e(false);
                                mainActivity.e().c();
                                e(true);
                                v95 s3 = mainActivity.s();
                                if (s3 != null && (wb1Var = s3.E0) != null) {
                                    ((PlayerScreenMotionLayout) wb1Var.p).H(R.id.start);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
                v95 s4 = mainActivity.s();
                if (s4 == null) {
                    e(false);
                    mainActivity.e().c();
                    e(true);
                    return;
                } else {
                    if (s4.s1()) {
                        e(false);
                        mainActivity.e().c();
                        e(true);
                        return;
                    }
                    return;
                }
            case 7:
                ((hs3) obj).e();
                return;
            case 8:
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) obj;
                if (premiumNewFragment.F0) {
                    premiumNewFragment.F0 = false;
                    premiumNewFragment.E0 = null;
                    FrameLayout frameLayout = premiumNewFragment.M0;
                    if (frameLayout != null) {
                        frameLayout.setVisibility(8);
                        return;
                    }
                    return;
                }
                WebView webView = premiumNewFragment.L0;
                if (webView != null && webView.getVisibility() == 0) {
                    WebView webView2 = premiumNewFragment.L0;
                    if (webView2 != null) {
                        webView2.stopLoading();
                    }
                    WebView webView3 = premiumNewFragment.L0;
                    if (webView3 != null) {
                        webView3.loadUrl("about:blank");
                    }
                    WebView webView4 = premiumNewFragment.L0;
                    if (webView4 != null) {
                        webView4.setVisibility(8);
                        return;
                    }
                    return;
                }
                if (premiumNewFragment.J0) {
                    premiumNewFragment.L0();
                    return;
                } else {
                    e(false);
                    premiumNewFragment.C0().e().c();
                    return;
                }
            case 9:
                gz2[] gz2VarArr3 = WibuFishFragment.P0;
                ((WibuFishFragment) obj).M0(true);
                return;
            default:
                gz2[] gz2VarArr4 = WibuZooFragment.E0;
                ((WibuZooFragment) obj).M0(true);
                return;
        }
    }

    @Override // defpackage.mj1
    public void c(eo eoVar) {
        switch (this.d) {
            case 3:
                j12 j12Var = (j12) this.e;
                if (j12.M(2)) {
                    Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + j12Var);
                }
                if (j12Var.h != null) {
                    int i = 0;
                    Iterator it = j12Var.g(new ArrayList(Collections.singletonList(j12Var.h)), 0, 1).iterator();
                    while (it.hasNext()) {
                        f81 f81Var = (f81) it.next();
                        f81Var.getClass();
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + eoVar.c);
                        }
                        ArrayList arrayList = f81Var.c;
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            im0.S(arrayList2, ((v35) obj).k);
                        }
                        List B0 = dm0.B0(dm0.F0(arrayList2));
                        int size2 = B0.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            ((u35) B0.get(i3)).c(eoVar, f81Var.a);
                        }
                    }
                    ArrayList arrayList3 = j12Var.n;
                    int size3 = arrayList3.size();
                    while (i < size3) {
                        Object obj2 = arrayList3.get(i);
                        i++;
                        ((t12) obj2).getClass();
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.mj1
    public void d(eo eoVar) {
        switch (this.d) {
            case 3:
                j12 j12Var = (j12) this.e;
                if (j12.M(3)) {
                    Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + j12Var);
                }
                j12Var.x();
                j12Var.y(new h12(j12Var), false);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb0(Object obj, byte b) {
        super(false);
        this.d = b;
        this.e = obj;
    }
}
