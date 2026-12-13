package wibuku.app.wibuku.ui.friend;

import android.os.Bundle;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import defpackage.a13;
import defpackage.a62;
import defpackage.a82;
import defpackage.ab3;
import defpackage.af5;
import defpackage.bb4;
import defpackage.cd4;
import defpackage.e37;
import defpackage.f90;
import defpackage.gz2;
import defpackage.i13;
import defpackage.j18;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.m02;
import defpackage.my8;
import defpackage.n;
import defpackage.n23;
import defpackage.p74;
import defpackage.pz1;
import defpackage.t96;
import defpackage.tv;
import defpackage.uq1;
import defpackage.v52;
import defpackage.vv;
import defpackage.w52;
import defpackage.w72;
import defpackage.wi4;
import defpackage.x52;
import defpackage.x9;
import defpackage.y52;
import defpackage.yp7;
import defpackage.z52;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.friend.FriendListFragment;

/* loaded from: classes2.dex */
public final class FriendListFragment extends pz1 {
    public static final /* synthetic */ gz2[] G0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public long F0;

    static {
        cd4 cd4Var = new cd4(FriendListFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentFriendListBinding;");
        wi4.a.getClass();
        G0 = new gz2[]{cd4Var};
    }

    public FriendListFragment() {
        super(R.layout.fragment_friend_list);
        this.C0 = j18.x(this, v52.G);
        a13 l = bb4.l(i13.A, new tv(new y52(this, (byte) 3), (byte) 15));
        this.D0 = new lm0(wi4.a(w72.class), new z52(l, (byte) 0), new vv(this, l, (byte) 9), new z52(l, (byte) 1));
        this.E0 = new lm0(wi4.a(ab3.class), new y52(this, (byte) 0), new y52(this, (byte) 2), new y52(this, (byte) 1));
        this.F0 = -1L;
    }

    public final m02 L0() {
        return (m02) this.C0.C(this, G0[0]);
    }

    public final void M0(int i, int i2) {
        String str;
        af5 g = L0().e.g(i);
        if (g == null) {
            return;
        }
        if (i == 0) {
            str = "Teman";
        } else {
            str = "Permintaan";
        }
        if (i2 > 0) {
            str = str + " (" + i2 + ")";
        }
        g.b(str);
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        int i;
        long j;
        boolean z;
        String str;
        final boolean z2;
        int i2;
        af5 af5Var;
        AppUser appUser;
        view.getClass();
        Bundle D0 = D0();
        D0.setClassLoader(a62.class.getClassLoader());
        final byte b = 0;
        if (D0.containsKey("initial_tab")) {
            i = D0.getInt("initial_tab");
        } else {
            i = 0;
        }
        if (D0.containsKey("user_id")) {
            j = D0.getLong("user_id");
        } else {
            j = -1;
        }
        this.F0 = j;
        final byte b2 = 1;
        if (j == -1 || ((appUser = (AppUser) p74.m.get()) != null && this.F0 == appUser.getId())) {
            z = false;
        } else {
            z = true;
        }
        AppUser appUser2 = (AppUser) p74.m.get();
        if (appUser2 != null) {
            str = appUser2.getTitle();
        } else {
            str = null;
        }
        boolean b3 = lu2.b(str, "Admin");
        if (z && !b3) {
            z2 = false;
        } else {
            z2 = true;
        }
        L0().d.setAdapter(new x52(this, z2, b3));
        L0().d.setOffscreenPageLimit(1);
        new my8(L0().e, L0().d, new uq1((byte) 23)).d();
        if (!z2 && L0().e.getTabCount() > 1) {
            TabLayout tabLayout = L0().e;
            ArrayList arrayList = tabLayout.A;
            af5 af5Var2 = tabLayout.B;
            if (af5Var2 != null) {
                i2 = af5Var2.d;
            } else {
                i2 = 0;
            }
            tabLayout.j(1);
            af5 af5Var3 = (af5) arrayList.remove(1);
            int i3 = -1;
            if (af5Var3 != null) {
                af5Var3.f = null;
                af5Var3.g = null;
                af5Var3.a = null;
                af5Var3.b = null;
                af5Var3.c = null;
                af5Var3.d = -1;
                af5Var3.e = null;
                TabLayout.s0.b(af5Var3);
            }
            int size = arrayList.size();
            for (int i4 = 1; i4 < size; i4++) {
                if (((af5) arrayList.get(i4)).d == tabLayout.z) {
                    i3 = i4;
                }
                ((af5) arrayList.get(i4)).d = i4;
            }
            tabLayout.z = i3;
            if (i2 == 1) {
                if (arrayList.isEmpty()) {
                    af5Var = null;
                } else {
                    af5Var = (af5) arrayList.get(Math.max(0, 0));
                }
                tabLayout.k(af5Var, true);
            }
        }
        L0().b.setOnClickListener(new View.OnClickListener(this) { // from class: t52
            public final /* synthetic */ FriendListFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                sz1 R;
                byte b4 = b;
                FriendListFragment friendListFragment = this.A;
                switch (b4) {
                    case 0:
                        gz2[] gz2VarArr = FriendListFragment.G0;
                        if (friendListFragment.d0() && (R = friendListFragment.R()) != null) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = FriendListFragment.G0;
                        if (friendListFragment.d0()) {
                            try {
                                dd2.f(friendListFragment).c(R.id.friendListToSearch, null, null);
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        return;
                }
            }
        });
        L0().f.setOnClickListener(new View.OnClickListener(this) { // from class: t52
            public final /* synthetic */ FriendListFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                sz1 R;
                byte b4 = b2;
                FriendListFragment friendListFragment = this.A;
                switch (b4) {
                    case 0:
                        gz2[] gz2VarArr = FriendListFragment.G0;
                        if (friendListFragment.d0() && (R = friendListFragment.R()) != null) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = FriendListFragment.G0;
                        if (friendListFragment.d0()) {
                            try {
                                dd2.f(friendListFragment).c(R.id.friendListToSearch, null, null);
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        return;
                }
            }
        });
        n23 e = t96.e(a0());
        w52 w52Var = new w52(this, b3, null);
        byte b4 = 3;
        e37.r(e, null, null, w52Var, 3);
        lm0 lm0Var = this.D0;
        ((w72) lm0Var.getValue()).c.e(a0(), new x9(new n(this, (byte) 13), (byte) 13));
        ((w72) lm0Var.getValue()).e.e(a0(), new x9(new a82() { // from class: u52
            @Override // defpackage.a82
            public final Object b(Object obj) {
                List list = (List) obj;
                gz2[] gz2VarArr = FriendListFragment.G0;
                qu5 qu5Var = qu5.a;
                if (list != null && z2) {
                    this.M0(1, list.size());
                }
                return qu5Var;
            }
        }, (byte) 13));
        if (i > 0) {
            if (z2) {
                b2 = 2;
            }
            if (i < b2) {
                L0().d.post(new f90(this, view, i, b4));
            }
        }
    }
}
