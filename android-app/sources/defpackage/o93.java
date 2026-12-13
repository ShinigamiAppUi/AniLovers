package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class o93 {
    public final /* synthetic */ MainActivity a;

    public /* synthetic */ o93(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    public final void a(hs3 hs3Var, bs3 bs3Var, Bundle bundle) {
        String j0;
        AppUser appUser;
        String str;
        Integer num = MainActivity.s0;
        bs3Var.getClass();
        l6 l6Var = bs3Var.A;
        rh2 rh2Var = rh2.z;
        CharSequence charSequence = bs3Var.C;
        if (charSequence == null || (j0 = charSequence.toString()) == null) {
            String i = rh2.i(bs3Var);
            j0 = ab5.j0('/', i, i);
        }
        List g0 = ab5.g0(ab5.b0(j0, "fragment_"), new char[]{'_', '-', '.'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : g0) {
            if (!ab5.W((String) obj)) {
                arrayList.add(obj);
            }
        }
        String h0 = dm0.h0(arrayList, " ", null, null, new j4((byte) 2), 30);
        if (!ab5.W(h0)) {
            j0 = h0;
        }
        rh2.k(rh2Var);
        Bundle bundle2 = new Bundle();
        bundle2.putString("screen_name", j0);
        String i2 = rh2.i(bs3Var);
        bundle2.putString("screen_class", ab5.j0('/', i2, i2));
        bundle2.putString("destination_id", String.valueOf(l6Var.a));
        bundle2.putString("device_id", p65.b());
        boolean z = false;
        if (bundle != null) {
            Set<String> keySet = bundle.keySet();
            keySet.getClass();
            for (String str2 : dm0.v0(8, keySet)) {
                Object obj2 = bundle.get(str2);
                str2.getClass();
                if (!hb5.C(str2, "_id", false) && !str2.equals("anime_id") && !str2.equals("user_id") && !str2.equals("initial_tab")) {
                    if (obj2 == null) {
                        obj2 = null;
                    } else if (!(obj2 instanceof Number) && !(obj2 instanceof Boolean)) {
                        obj2 = obj2.getClass().getSimpleName();
                    }
                }
                rh2.m(bundle2, "arg_".concat(str2), obj2);
            }
        }
        rh2.l("screen_view", bundle2);
        String str3 = ClanMemberFilter.NONE;
        if (bundle != null) {
            Set<String> keySet2 = bundle.keySet();
            keySet2.getClass();
            List<String> v0 = dm0.v0(4, keySet2);
            ArrayList arrayList2 = new ArrayList();
            for (String str4 : v0) {
                Object obj3 = bundle.get(str4);
                if (obj3 == null) {
                    str = null;
                } else {
                    str4.getClass();
                    if (!hb5.C(str4, "_id", z) && !str4.equals("anime_id") && !str4.equals("user_id") && !str4.equals("initial_tab")) {
                        if (!(obj3 instanceof Number) && !(obj3 instanceof Boolean)) {
                            str = sr1.l(str4, "=", obj3.getClass().getSimpleName());
                        } else {
                            str = str4 + "=" + obj3;
                        }
                    } else {
                        str = str4 + "=" + obj3;
                    }
                }
                if (str != null) {
                    arrayList2.add(str);
                }
                z = false;
            }
            if (!arrayList2.isEmpty()) {
                str3 = sr1.l(" (", dm0.h0(arrayList2, ", ", null, null, null, 62), ")");
            }
        }
        rh2.b("screen_view: " + j0 + str3);
        rh2.o("screen", j0);
        MainActivity mainActivity = this.a;
        mainActivity.L("destination");
        mainActivity.J();
        r55 r55Var = mainActivity.r0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        mainActivity.r0 = null;
        int i3 = l6Var.a;
        if (i3 != R.id.splashFragment && i3 != R.id.homeFragment && !((TogglePref) p74.p0.getValue()).get() && ((IntPref) p74.o0.getValue()).get() < 5 && (appUser = (AppUser) p74.m.get()) != null) {
            if ((appUser.getLevel() >= 100 || appUser.isPremium()) && cg4.A.c() <= 0.2f) {
                mainActivity.r0 = e37.r(t96.e(mainActivity), null, null, new nb0(i3, mainActivity, null), 3);
            }
        }
    }
}
