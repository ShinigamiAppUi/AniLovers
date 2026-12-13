package defpackage;

import android.app.Dialog;
import android.os.SystemClock;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class c45 implements a82 {
    public final /* synthetic */ SplashFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ c45(SplashFragment splashFragment, byte b) {
        this.z = b;
        this.A = splashFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        SplashFragment splashFragment = this.A;
        switch (b) {
            case 0:
                if (((Integer) obj).intValue() == R.id.end) {
                    if (lu2.b(splashFragment.H0, Boolean.TRUE)) {
                        ((IntPref) p74.G.getValue()).set(87);
                    }
                    splashFragment.E0 = true;
                    splashFragment.K0 = SystemClock.uptimeMillis();
                    splashFragment.L0();
                } else {
                    q94 q94Var = SplashFragment.N0;
                }
                return qu5Var;
            case 1:
                q94 q94Var2 = SplashFragment.N0;
                ((Dialog) obj).getClass();
                if (splashFragment.d0()) {
                    splashFragment.U0();
                }
                return qu5Var;
            default:
                q94 q94Var3 = SplashFragment.N0;
                ((Dialog) obj).getClass();
                if (splashFragment.d0()) {
                    splashFragment.U0();
                }
                return qu5Var;
        }
    }
}
