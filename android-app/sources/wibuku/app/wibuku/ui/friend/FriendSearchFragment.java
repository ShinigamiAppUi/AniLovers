package wibuku.app.wibuku.ui.friend;

import android.os.Bundle;
import android.view.View;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.cd4;
import defpackage.ds7;
import defpackage.e37;
import defpackage.g72;
import defpackage.gz2;
import defpackage.h72;
import defpackage.hb5;
import defpackage.j18;
import defpackage.lm0;
import defpackage.n02;
import defpackage.nn0;
import defpackage.pz1;
import defpackage.t96;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.yp7;
import defpackage.zt;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.friend.FriendSearchFragment;

/* loaded from: classes2.dex */
public final class FriendSearchFragment extends pz1 {
    public static final /* synthetic */ gz2[] F0;
    public final yp7 C0;
    public final lm0 D0;
    public long E0;

    static {
        cd4 cd4Var = new cd4(FriendSearchFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentFriendSearchBinding;");
        wi4.a.getClass();
        F0 = new gz2[]{cd4Var};
    }

    public FriendSearchFragment() {
        super(R.layout.fragment_friend_search);
        this.C0 = j18.x(this, g72.G);
        this.D0 = new lm0(wi4.a(ab3.class), new h72(this, (byte) 0), new h72(this, (byte) 2), new h72(this, (byte) 1));
    }

    public final n02 L0() {
        return (n02) this.C0.C(this, F0[0]);
    }

    public final void M0() {
        if (!d0()) {
            return;
        }
        String obj = ab5.m0(L0().p.getText().toString()).toString();
        wu0 wu0Var = null;
        if (ab5.W(obj)) {
            ds7.i(6, null, "Masukkan ID pengguna");
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.E0 < 1000) {
            ds7.i(6, null, "Tunggu sebentar");
            return;
        }
        this.E0 = currentTimeMillis;
        Long M = hb5.M(obj);
        if (M != null && M.longValue() > 0) {
            L0().f.setVisibility(8);
            L0().h.setVisibility(8);
            L0().i.setVisibility(8);
            L0().b.setVisibility(8);
            L0().g.setVisibility(0);
            L0().o.setEnabled(false);
            e37.r(t96.e(a0()), null, null, new nn0((Object) this, (Object) M, wu0Var, (byte) 21), 3);
            return;
        }
        ds7.i(6, null, "ID tidak valid");
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        final byte b = 0;
        L0().e.setOnClickListener(new View.OnClickListener(this) { // from class: c72
            public final /* synthetic */ FriendSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                FriendSearchFragment friendSearchFragment = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = FriendSearchFragment.F0;
                        sz1 R = friendSearchFragment.R();
                        if (R != null) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = FriendSearchFragment.F0;
                        friendSearchFragment.M0();
                        return;
                }
            }
        });
        final byte b2 = 1;
        L0().o.setOnClickListener(new View.OnClickListener(this) { // from class: c72
            public final /* synthetic */ FriendSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                FriendSearchFragment friendSearchFragment = this.A;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = FriendSearchFragment.F0;
                        sz1 R = friendSearchFragment.R();
                        if (R != null) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr2 = FriendSearchFragment.F0;
                        friendSearchFragment.M0();
                        return;
                }
            }
        });
        L0().p.setOnEditorActionListener(new zt(this, (byte) 8));
    }
}
