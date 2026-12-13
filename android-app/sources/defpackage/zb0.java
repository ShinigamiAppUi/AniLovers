package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class zb0 implements Runnable {
    public final /* synthetic */ ClanHallFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zb0(jc0 jc0Var, ClanHallFragment clanHallFragment) {
        this.z = (byte) 5;
        this.A = clanHallFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object jo4Var;
        View view;
        byte b = this.z;
        boolean z = true;
        ClanHallFragment clanHallFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = ClanHallFragment.V0;
                if (clanHallFragment.g0 != null && clanHallFragment.V0().g) {
                    clanHallFragment.U0().l.setVisibility(8);
                    clanHallFragment.U0().k.setElevation(32.0f);
                    ViewGroup.LayoutParams layoutParams = clanHallFragment.U0().k.getLayoutParams();
                    layoutParams.getClass();
                    et0 et0Var = (et0) layoutParams;
                    et0Var.G = null;
                    et0Var.i = 0;
                    et0Var.l = 0;
                    ((ViewGroup.MarginLayoutParams) et0Var).width = 0;
                    ((ViewGroup.MarginLayoutParams) et0Var).height = 0;
                    clanHallFragment.U0().k.setLayoutParams(et0Var);
                    clanHallFragment.r1(true);
                    clanHallFragment.q1();
                    clanHallFragment.U0().j.i();
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = ClanHallFragment.V0;
                if (clanHallFragment.g0 != null) {
                    clanHallFragment.U0().f.fullScroll(130);
                    return;
                }
                return;
            case 2:
                gz2[] gz2VarArr3 = ClanHallFragment.V0;
                if (clanHallFragment.g0 != null) {
                    clanHallFragment.U0().j.setTranslationY(0.0f);
                    clanHallFragment.U0().j.setAlpha(1.0f);
                    clanHallFragment.U0().j.setScaleX(1.0f);
                    clanHallFragment.U0().j.setScaleY(1.0f);
                    clanHallFragment.i1(false);
                    return;
                }
                return;
            case 3:
                clanHallFragment.K0 = false;
                return;
            case 4:
                clanHallFragment.K0 = false;
                return;
            case 5:
                if (clanHallFragment.g0 != null) {
                    gz2[] gz2VarArr4 = ClanHallFragment.V0;
                    clanHallFragment.W0().m.k(Boolean.TRUE);
                    ds7.i(6, null, "Pilih anime dan episode untuk nobar");
                    try {
                        dd2.f(clanHallFragment).c(R.id.clanWatchPickerFragment, null, null);
                        jo4Var = qu5.a;
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    if (ko4.a(jo4Var) != null) {
                        clanHallFragment.W0().m.k(Boolean.FALSE);
                        ds7.i(6, null, "Gagal membuka daftar anime");
                        return;
                    }
                    return;
                }
                return;
            case 6:
                if (clanHallFragment.g0 != null) {
                    ClanHallFragment.n1(clanHallFragment, false, null, 6);
                    clanHallFragment.K0 = true;
                    try {
                        lp1 lp1Var = clanHallFragment.X0().M;
                        if (lp1Var != null) {
                            lp1Var.s(false);
                            lp1Var.t1();
                            lp1Var.o1(null);
                            tq2 tq2Var = wq2.A;
                            ck4 ck4Var = ck4.D;
                            long j = lp1Var.M0.s;
                            lp1Var.C0 = new vz0(ck4Var);
                            lp1Var.k();
                        }
                    } catch (Throwable unused) {
                    }
                    cd0 V0 = clanHallFragment.V0();
                    V0.d = null;
                    V0.c = null;
                    V0.b = null;
                    V0.k = 0L;
                    V0.l = 0L;
                    V0.m = false;
                    V0.e = 0L;
                    V0.f = false;
                    clanHallFragment.t1(null, null);
                    clanHallFragment.o1();
                    clanHallFragment.i1(false);
                    clanHallFragment.s1(false);
                    clanHallFragment.U0().k.setVisibility(8);
                    clanHallFragment.r1(false);
                    View view2 = clanHallFragment.g0;
                    if (view2 != null) {
                        view2.postDelayed(new zb0(clanHallFragment, (byte) 3), 300L);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (clanHallFragment.g0 != null) {
                    clanHallFragment.I0 = true;
                    if (clanHallFragment.d0() && (view = clanHallFragment.g0) != null) {
                        LinearLayout linearLayout = d02.a(view).h;
                        linearLayout.animate().cancel();
                        linearLayout.animate().alpha(0.0f).setDuration(180L).withEndAction(new e9(linearLayout, (byte) 13)).start();
                    }
                    String str = clanHallFragment.J0;
                    if (str != null) {
                        clanHallFragment.h1(str);
                    }
                    if (clanHallFragment.U0().k.getVisibility() != 0) {
                        z = false;
                    }
                    clanHallFragment.r1(z);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ zb0(ClanHallFragment clanHallFragment, byte b) {
        this.z = b;
        this.A = clanHallFragment;
    }
}
