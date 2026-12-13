package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class n9 implements y72 {
    public final /* synthetic */ z9 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n9(z9 z9Var, byte b) {
        this.z = b;
        this.A = z9Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        HomeFragment homeFragment = null;
        qu5 qu5Var = qu5.a;
        z9 z9Var = this.A;
        switch (b) {
            case 0:
                try {
                    hs3 f = dd2.f(z9Var);
                    Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    f.getClass();
                    f.c(R.id.homeToNotif, i, null);
                } catch (Exception unused) {
                    dd2.f(z9Var).c(R.id.notificationFragment, null, null);
                }
                return qu5Var;
            case 1:
                dd2.f(z9Var).c(R.id.premiumFragment, null, null);
                return qu5Var;
            case 2:
                try {
                    dd2.f(z9Var).c(R.id.homeToGacha, null, null);
                } catch (Exception unused2) {
                    dd2.f(z9Var).c(R.id.miniGameFragment, null, null);
                }
                return qu5Var;
            case 3:
                pz1 pz1Var = z9Var.W;
                if (pz1Var instanceof HomeFragment) {
                    homeFragment = (HomeFragment) pz1Var;
                }
                if (homeFragment != null) {
                    homeFragment.Q0(2);
                }
                return qu5Var;
            case 4:
                try {
                    dd2.f(z9Var).c(R.id.homeToPopular, null, null);
                } catch (Exception unused3) {
                    dd2.f(z9Var).c(R.id.popularFragment, null, null);
                }
                return qu5Var;
            case 5:
                pz1 pz1Var2 = z9Var.W;
                if (pz1Var2 instanceof HomeFragment) {
                    homeFragment = (HomeFragment) pz1Var2;
                }
                if (homeFragment != null) {
                    homeFragment.Q0(1);
                }
                return qu5Var;
            default:
                AppUser appUser = (AppUser) p74.m.get();
                if (appUser != null) {
                    long id = appUser.getId();
                    try {
                        hs3 f2 = dd2.f(z9Var);
                        f2.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", id);
                        f2.c(R.id.homeToProfile, bundle, null);
                    } catch (Exception unused4) {
                        hs3 f3 = dd2.f(z9Var);
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("user_id", id);
                        f3.c(R.id.profileV2Fragment, bundle2, null);
                    }
                }
                return qu5Var;
        }
    }
}
