package wibuku.app.wibuku.ui.popular;

import android.os.Bundle;
import android.view.View;
import defpackage.ak0;
import defpackage.cd4;
import defpackage.g24;
import defpackage.gz2;
import defpackage.j18;
import defpackage.js3;
import defpackage.my8;
import defpackage.pz1;
import defpackage.q64;
import defpackage.w12;
import defpackage.wi4;
import defpackage.yp7;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class PopularFragment extends pz1 {
    public static final /* synthetic */ gz2[] D0;
    public final yp7 C0;

    static {
        cd4 cd4Var = new cd4(PopularFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentPopularBinding;");
        wi4.a.getClass();
        D0 = new gz2[]{cd4Var};
    }

    public PopularFragment() {
        super(R.layout.fragment_popular);
        this.C0 = j18.x(this, q64.G);
    }

    public final w12 L0() {
        return (w12) this.C0.C(this, D0[0]);
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        L0().b.setOnClickListener(new g24(this, (byte) 6));
        L0().c.setAdapter(new ak0(S(), this.p0, (byte) 1));
        L0().c.setOffscreenPageLimit(1);
        new my8(L0().d, L0().c, new js3((byte) 13)).d();
    }
}
