package wibuku.app.wibuku.ui.intro;

import android.os.Bundle;
import android.view.View;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Scope;
import defpackage.a13;
import defpackage.ad2;
import defpackage.av2;
import defpackage.bb4;
import defpackage.bs3;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.dd2;
import defpackage.e37;
import defpackage.gz2;
import defpackage.hs3;
import defpackage.i13;
import defpackage.iv;
import defpackage.iz1;
import defpackage.j14;
import defpackage.j18;
import defpackage.lm0;
import defpackage.ou2;
import defpackage.pu2;
import defpackage.pu4;
import defpackage.pz1;
import defpackage.r55;
import defpackage.sz1;
import defpackage.t4;
import defpackage.t96;
import defpackage.te0;
import defpackage.tv;
import defpackage.u02;
import defpackage.u70;
import defpackage.v23;
import defpackage.vi9;
import defpackage.vq1;
import defpackage.vv;
import defpackage.w4;
import defpackage.wi4;
import defpackage.wq1;
import defpackage.x11;
import defpackage.yp7;
import defpackage.z52;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class IntroFragment extends pz1 {
    public static final /* synthetic */ gz2[] G0;
    public final yp7 C0;
    public final lm0 D0;
    public final iz1 E0;
    public r55 F0;

    static {
        cd4 cd4Var = new cd4(IntroFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentIntroBinding;");
        wi4.a.getClass();
        G0 = new gz2[]{cd4Var};
    }

    public IntroFragment() {
        super(R.layout.fragment_intro);
        this.C0 = j18.x(this, pu2.G);
        a13 l = bb4.l(i13.A, new tv(new tv(this, (byte) 20), (byte) 21));
        this.D0 = new lm0(wi4.a(av2.class), new z52(l, (byte) 10), new vv(this, l, (byte) 16), new z52(l, (byte) 11));
        this.E0 = (iz1) B0(new ou2(this), new t4((byte) 4));
    }

    public final u02 L0() {
        return (u02) this.C0.C(this, G0[0]);
    }

    public final void M0(String str) {
        sz1 R;
        View view;
        v23 v23Var;
        r55 r55Var = this.F0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        if (d0() && (R = R()) != null && !R.isDestroyed() && (view = this.g0) != null && (v23Var = (v23) this.s0.d()) != null) {
            hs3 f = dd2.f(this);
            bs3 g = f.b.g();
            if (g != null && g.A.a == R.id.introFragment) {
                this.F0 = e37.r(t96.e(v23Var), null, null, new x11(this, str, view, v23Var, f, null), 3);
            }
        }
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        L0().c.setText("App: 1.4.9 (87)");
        wq1.h.execute(new vq1(new w4((byte) 14), "clean_all"));
        MyApp myApp = MyApp.J;
        MainActivity mainActivity = ad2.g().A;
        byte b = 1;
        if (mainActivity != null) {
            mainActivity.setRequestedOrientation(1);
        }
        String str = (String) pu4.p.getValue();
        vi9.h(str);
        List p = cd2.p(new Scope(1, "email"), new Scope(1, "https://www.googleapis.com/auth/userinfo.profile"));
        vi9.a("requestedScopes cannot be null or empty", !p.isEmpty());
        L0().b.setAdapter(new u70(L0().b, new iv((Object) this, (Object) new AuthorizationRequest(p, str, true, false, null, null, null, false, null, false, 0), (byte) 13), new te0(this, b)));
    }
}
