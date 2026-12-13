package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanRole;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class gd0 implements y72 {
    public final /* synthetic */ ClanHomeFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gd0(ClanHomeFragment clanHomeFragment, byte b) {
        this.z = b;
        this.A = clanHomeFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        v23 v23Var;
        v23 v23Var2;
        byte b = this.z;
        wu0 wu0Var = null;
        ClanHomeFragment clanHomeFragment = this.A;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                p9a p9aVar = ClanHomeFragment.M1;
                clanHomeFragment.f1();
                return qu5Var;
            case 1:
                p9a p9aVar2 = ClanHomeFragment.M1;
                clanHomeFragment.g1();
                return qu5Var;
            case 2:
                p9a p9aVar3 = ClanHomeFragment.M1;
                clanHomeFragment.e1();
                return qu5Var;
            case 3:
                clanHomeFragment.h1(clanHomeFragment.m1);
                return qu5Var;
            case 4:
                p9a p9aVar4 = ClanHomeFragment.M1;
                long S0 = clanHomeFragment.S0();
                Long valueOf = Long.valueOf(S0);
                if (S0 <= 0) {
                    valueOf = null;
                }
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    try {
                        hs3 f = dd2.f(clanHomeFragment);
                        Bundle bundle = new Bundle();
                        bundle.putLong("clan_id", longValue);
                        bundle.putString("viewer_role", clanHomeFragment.m1);
                        f.c(R.id.clanActivityFragment, bundle, null);
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            case 5:
                p9a p9aVar5 = ClanHomeFragment.M1;
                if (clanHomeFragment.S0() > 0) {
                    if (clanHomeFragment.a1()) {
                        ds7.i(6, null, "Clan ini sudah penuh");
                    } else {
                        Context T = clanHomeFragment.T();
                        if (T != null) {
                            View inflate = clanHomeFragment.U().inflate(R.layout.bottomsheet_clan_invite_friends, (ViewGroup) null, false);
                            TextView textView = (TextView) inflate.findViewById(R.id.invite_empty);
                            RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.invite_recycler);
                            recyclerView.setLayoutManager(new LinearLayoutManager(1));
                            lf0 lf0Var = new lf0(new ed0(clanHomeFragment, (byte) 12), (rh0) null);
                            recyclerView.setAdapter(lf0Var);
                            clanHomeFragment.Y0 = textView;
                            clanHomeFragment.X0 = lf0Var;
                            lt ltVar = new lt(T);
                            ltVar.setContentView(inflate);
                            ltVar.setOnDismissListener(new rd0(clanHomeFragment, (byte) 0));
                            clanHomeFragment.W0 = ltVar;
                            ltVar.show();
                            e37.r(t96.e(clanHomeFragment.a0()), null, null, new ce0(clanHomeFragment, wu0Var, (byte) 1), 3);
                        }
                    }
                }
                return qu5Var;
            case 6:
                p9a p9aVar6 = ClanHomeFragment.M1;
                qe4.D((String) pu4.d.getValue(), clanHomeFragment.R());
                return qu5Var;
            case 7:
                p9a p9aVar7 = ClanHomeFragment.M1;
                final ClanHomeFragment clanHomeFragment2 = this.A;
                final View view = clanHomeFragment2.g0;
                if (view != null && clanHomeFragment2.d0() && (v23Var = (v23) clanHomeFragment2.s0.d()) != null) {
                    final n23 e = t96.e(v23Var);
                    final long S02 = clanHomeFragment2.S0();
                    if (S02 > 0) {
                        if (lu2.b(clanHomeFragment2.m1, ClanRole.LEADER)) {
                            ds7.i(6, null, "Leader tidak bisa keluar: pindahkan posisi Leader atau bubarkan clan dulu");
                        } else {
                            final byte b2 = 0;
                            w63.f(clanHomeFragment2.E0(), "Keluar dari Clan?", "Kamu akan keluar dari daftar member clan. Kontribusi yang sudah tercatat tetap menjadi bagian dari riwayat clan.", "Keluar", null, new y72() { // from class: sd0
                                @Override // defpackage.y72
                                public final Object a() {
                                    byte b3 = b2;
                                    qu5 qu5Var2 = qu5.a;
                                    n23 n23Var = e;
                                    switch (b3) {
                                        case 0:
                                            p9a p9aVar8 = ClanHomeFragment.M1;
                                            ClanHomeFragment clanHomeFragment3 = clanHomeFragment2;
                                            if (clanHomeFragment3.d0()) {
                                                View view2 = clanHomeFragment3.g0;
                                                View view3 = view;
                                                if (view2 == view3) {
                                                    e37.r(n23Var, null, null, new zd0(clanHomeFragment3, S02, view3, null, (byte) 1), 3);
                                                }
                                            }
                                            return qu5Var2;
                                        default:
                                            p9a p9aVar9 = ClanHomeFragment.M1;
                                            ClanHomeFragment clanHomeFragment4 = clanHomeFragment2;
                                            if (clanHomeFragment4.d0()) {
                                                View view4 = clanHomeFragment4.g0;
                                                View view5 = view;
                                                if (view4 == view5) {
                                                    e37.r(n23Var, null, null, new zd0(clanHomeFragment4, S02, view5, null, (byte) 0), 3);
                                                }
                                            }
                                            return qu5Var2;
                                    }
                                }
                            }, 48);
                        }
                    }
                }
                return qu5Var;
            case 8:
                p9a p9aVar8 = ClanHomeFragment.M1;
                final ClanHomeFragment clanHomeFragment3 = this.A;
                final View view2 = clanHomeFragment3.g0;
                if (view2 != null && clanHomeFragment3.d0() && (v23Var2 = (v23) clanHomeFragment3.s0.d()) != null) {
                    final n23 e2 = t96.e(v23Var2);
                    final long S03 = clanHomeFragment3.S0();
                    if (S03 > 0 && lu2.b(clanHomeFragment3.m1, ClanRole.LEADER)) {
                        final byte b3 = 1;
                        w63.f(clanHomeFragment3.E0(), "Bubarkan Clan?", "Semua member akan keluar dari clan dan halaman clan ini tidak bisa dipakai lagi. Aksi ini tidak bisa dibatalkan.", "Bubarkan", null, new y72() { // from class: sd0
                            @Override // defpackage.y72
                            public final Object a() {
                                byte b32 = b3;
                                qu5 qu5Var2 = qu5.a;
                                n23 n23Var = e2;
                                switch (b32) {
                                    case 0:
                                        p9a p9aVar82 = ClanHomeFragment.M1;
                                        ClanHomeFragment clanHomeFragment32 = clanHomeFragment3;
                                        if (clanHomeFragment32.d0()) {
                                            View view22 = clanHomeFragment32.g0;
                                            View view3 = view2;
                                            if (view22 == view3) {
                                                e37.r(n23Var, null, null, new zd0(clanHomeFragment32, S03, view3, null, (byte) 1), 3);
                                            }
                                        }
                                        return qu5Var2;
                                    default:
                                        p9a p9aVar9 = ClanHomeFragment.M1;
                                        ClanHomeFragment clanHomeFragment4 = clanHomeFragment3;
                                        if (clanHomeFragment4.d0()) {
                                            View view4 = clanHomeFragment4.g0;
                                            View view5 = view2;
                                            if (view4 == view5) {
                                                e37.r(n23Var, null, null, new zd0(clanHomeFragment4, S03, view5, null, (byte) 0), 3);
                                            }
                                        }
                                        return qu5Var2;
                                }
                            }
                        }, 48);
                    }
                }
                return qu5Var;
            default:
                p9a p9aVar9 = ClanHomeFragment.M1;
                if (clanHomeFragment.d0() && clanHomeFragment.g0 != null) {
                    clanHomeFragment.j1();
                }
                return qu5Var;
        }
    }
}
