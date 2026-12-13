package wibuku.app.wibuku.ui.home;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.MenuItem;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.bumptech.glide.a;
import defpackage.a06;
import defpackage.a82;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.b41;
import defpackage.bc5;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.dd2;
import defpackage.dw0;
import defpackage.e37;
import defpackage.ep1;
import defpackage.fj5;
import defpackage.gz2;
import defpackage.j06;
import defpackage.j18;
import defpackage.jr1;
import defpackage.lb0;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.mc3;
import defpackage.ms3;
import defpackage.mv3;
import defpackage.od5;
import defpackage.p74;
import defpackage.pt4;
import defpackage.pz1;
import defpackage.q04;
import defpackage.qj2;
import defpackage.qm4;
import defpackage.qu5;
import defpackage.qv;
import defpackage.qz;
import defpackage.r55;
import defpackage.rh2;
import defpackage.ri2;
import defpackage.rj2;
import defpackage.sj2;
import defpackage.t02;
import defpackage.t96;
import defpackage.tj2;
import defpackage.u22;
import defpackage.uj2;
import defpackage.v40;
import defpackage.vj2;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x9;
import defpackage.yc2;
import defpackage.yf2;
import defpackage.yp7;
import defpackage.z40;
import defpackage.z9;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes2.dex */
public final class HomeFragment extends pz1 {
    public static final /* synthetic */ gz2[] K0;
    public static volatile boolean L0;
    public final yp7 C0;
    public final lm0 D0;
    public Map E0;
    public int F0;
    public String G0;
    public Bitmap H0;
    public String I0;
    public boolean J0;

    static {
        cd4 cd4Var = new cd4(HomeFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentHomeBinding;");
        wi4.a.getClass();
        K0 = new gz2[]{cd4Var};
    }

    public HomeFragment() {
        super(R.layout.fragment_home);
        this.C0 = j18.x(this, sj2.G);
        this.D0 = new lm0(wi4.a(ab3.class), new vj2(this, (byte) 0), new vj2(this, (byte) 2), new vj2(this, (byte) 1));
        this.E0 = mc3.G(new q04(Integer.valueOf(R.id.action_home), 0), new q04(Integer.valueOf(R.id.action_schedule), 1), new q04(Integer.valueOf(R.id.action_history), 2), new q04(Integer.valueOf(R.id.action_subscribed), 3), new q04(Integer.valueOf(R.id.action_timeline), 4));
    }

    public static Object L0(od5 od5Var) {
        qz qzVar = new qz(1, yc2.g(od5Var));
        qzVar.t();
        MessageQueue myQueue = Looper.myQueue();
        myQueue.getClass();
        rj2 rj2Var = new rj2(qzVar);
        myQueue.addIdleHandler(rj2Var);
        qzVar.v(new qj2(myQueue, rj2Var));
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    public static String O0(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            if (i != 5) {
                                return "unknown";
                            }
                            return "testing";
                        }
                        return "timeline";
                    }
                    return "subscribed";
                }
                return "history";
            }
            return "schedule";
        }
        return "anime";
    }

    public final t02 M0() {
        return (t02) this.C0.C(this, K0[0]);
    }

    public final ab3 N0() {
        return (ab3) this.D0.getValue();
    }

    public final void P0() {
        String str;
        int itemIconSize;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            str = appUser.getPhoto();
        } else {
            str = null;
        }
        MenuItem findItem = M0().c.getMenu().findItem(R.id.action_timeline);
        if (findItem != null && str != null && !ab5.W(str)) {
            int i = this.F0;
            Integer valueOf = Integer.valueOf(i);
            if (i <= 0) {
                valueOf = null;
            }
            if (valueOf != null) {
                itemIconSize = valueOf.intValue();
            } else {
                itemIconSize = M0().c.getItemIconSize();
            }
            int i2 = (int) (X().getDisplayMetrics().density * 1.5f);
            int i3 = (i2 * 2) + itemIconSize;
            if (M0().c.getItemIconSize() != i3) {
                M0().c.setItemIconSize(i3);
            }
            if (!str.equals(this.G0)) {
                this.G0 = str;
                Bitmap bitmap = this.H0;
                if (bitmap != null && lu2.b(this.I0, str)) {
                    Resources X = X();
                    X.getClass();
                    findItem.setIcon(new BitmapDrawable(X, bitmap));
                } else {
                    qm4 qm4Var = (qm4) ((qm4) a.b(T()).c(this).f().T(str).d()).w(itemIconSize, itemIconSize);
                    qm4Var.Q(new tj2(this, i2, str, findItem), null, qm4Var, mv3.z);
                }
            }
        }
    }

    public final void Q0(int i) {
        int i2;
        if (this.g0 == null) {
            return;
        }
        ViewPager2 viewPager2 = M0().b;
        int currentItem = i - viewPager2.getCurrentItem();
        if (Math.abs(currentItem) <= 1) {
            viewPager2.b(i, true);
            return;
        }
        viewPager2.animate().cancel();
        viewPager2.b(i, false);
        if (currentItem > 0) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        viewPager2.setTranslationX(viewPager2.getWidth() * i2 * 0.25f);
        viewPager2.setAlpha(0.4f);
        viewPager2.animate().translationX(0.0f).alpha(1.0f).setDuration(260L).setInterpolator(new jr1((byte) 1)).start();
    }

    @Override // defpackage.pz1
    public final void j0(Bundle bundle) {
        super.j0(bundle);
        wu0 wu0Var = null;
        if (!ab5.W(p74.p().get())) {
            ab3 N0 = N0();
            if (N0.t.d() == null) {
                r55 r55Var = N0.v;
                if (r55Var == null || !r55Var.a()) {
                    r55Var = null;
                }
                if (r55Var == null) {
                    N0.v = e37.r(b41.g(N0), null, null, new qv(N0, wu0Var, (byte) 8), 3);
                }
            }
        }
        e37.r(t96.e(this), null, null, new uj2(this, wu0Var, (byte) 0), 3);
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        String str;
        view.getClass();
        wu0 wu0Var = null;
        if (!ab5.W(p74.p().get())) {
            DataPref dataPref = p74.i;
            if (dataPref.get() != null) {
                final byte b = 0;
                rh2.j("home_loaded", new q04[0]);
                MyAppConfig myAppConfig = (MyAppConfig) dataPref.get();
                if (myAppConfig == null) {
                    return;
                }
                String announcement_message = myAppConfig.getAnnouncement_message();
                byte b2 = 3;
                if (!lu2.b(((StringPref) p74.h.getValue()).get(), announcement_message) && announcement_message.length() > 0 && !lu2.b(N0().g, announcement_message)) {
                    u22 a0 = a0();
                    e37.r(t96.e(a0), null, null, new lb0(this, a0, announcement_message, wu0Var, (byte) 3), 3);
                }
                ViewPager2 viewPager2 = M0().b;
                yf2 yf2Var = new yf2((byte) 2);
                WeakHashMap weakHashMap = j06.a;
                a06.c(viewPager2, yf2Var);
                AppUser appUser = (AppUser) p74.m.get();
                if (appUser != null) {
                    str = appUser.getTitle();
                } else {
                    str = null;
                }
                lu2.b(str, "Admin");
                MenuItem findItem = M0().c.getMenu().findItem(R.id.action_testing);
                if (findItem != null) {
                    findItem.setVisible(false);
                }
                final byte b3 = 1;
                if (M0().b.getAdapter() == null) {
                    ArrayList q = cd2.q(new z9(), new pt4(), new ri2(), new bc5(), new fj5());
                    this.E0 = mc3.G(new q04(Integer.valueOf(R.id.action_home), 0), new q04(Integer.valueOf(R.id.action_schedule), 1), new q04(Integer.valueOf(R.id.action_history), 2), new q04(Integer.valueOf(R.id.action_subscribed), 3), new q04(Integer.valueOf(R.id.action_timeline), 4));
                    M0().b.setAdapter(new v40(this, q));
                }
                N0().u.e(a0(), new x9(new a82(this) { // from class: pj2
                    public final /* synthetic */ HomeFragment A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        View view2;
                        switch (b) {
                            case 0:
                                HomeFragment homeFragment = this.A;
                                Long l = (Long) obj;
                                gz2[] gz2VarArr = HomeFragment.K0;
                                if (l != null) {
                                    homeFragment.M0().b.b(1, false);
                                }
                                return qu5.a;
                            default:
                                HomeFragment homeFragment2 = this.A;
                                HomeModel homeModel = (HomeModel) obj;
                                gz2[] gz2VarArr2 = HomeFragment.K0;
                                if (homeModel != null) {
                                    homeFragment2.P0();
                                    if (!homeFragment2.J0 && (view2 = homeFragment2.g0) != null) {
                                        homeFragment2.J0 = true;
                                        lz3.a(view2, new u28(view2, homeFragment2, (byte) 7));
                                    }
                                    if (!HomeFragment.L0) {
                                        HomeFragment.L0 = true;
                                        e37.r(t96.e(homeFragment2.a0()), null, null, new lb0(homeFragment2, homeFragment2.E0().getApplicationContext(), homeModel, null, (byte) 4), 3);
                                    }
                                }
                                return qu5.a;
                        }
                    }
                }, (byte) 17));
                ((ArrayList) M0().b.B.b).add(new z40(this, b2));
                M0().c.setOnNavigationItemSelectedListener(new ep1((Object) this, (byte) 12));
                M0().c.setItemIconTintList(null);
                this.F0 = M0().c.getItemIconSize();
                this.G0 = null;
                P0();
                N0().t.e(a0(), new x9(new a82(this) { // from class: pj2
                    public final /* synthetic */ HomeFragment A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        View view2;
                        switch (b3) {
                            case 0:
                                HomeFragment homeFragment = this.A;
                                Long l = (Long) obj;
                                gz2[] gz2VarArr = HomeFragment.K0;
                                if (l != null) {
                                    homeFragment.M0().b.b(1, false);
                                }
                                return qu5.a;
                            default:
                                HomeFragment homeFragment2 = this.A;
                                HomeModel homeModel = (HomeModel) obj;
                                gz2[] gz2VarArr2 = HomeFragment.K0;
                                if (homeModel != null) {
                                    homeFragment2.P0();
                                    if (!homeFragment2.J0 && (view2 = homeFragment2.g0) != null) {
                                        homeFragment2.J0 = true;
                                        lz3.a(view2, new u28(view2, homeFragment2, (byte) 7));
                                    }
                                    if (!HomeFragment.L0) {
                                        HomeFragment.L0 = true;
                                        e37.r(t96.e(homeFragment2.a0()), null, null, new lb0(homeFragment2, homeFragment2.E0().getApplicationContext(), homeModel, null, (byte) 4), 3);
                                    }
                                }
                                return qu5.a;
                        }
                    }
                }, (byte) 17));
                return;
            }
        }
        dd2.f(this).c(R.id.splashFragment, null, new ms3(false, false, R.id.splashFragment, true, false, -1, -1, -1, -1));
    }
}
