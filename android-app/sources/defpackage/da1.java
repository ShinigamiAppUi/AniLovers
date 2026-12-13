package defpackage;

import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class da1 implements y72 {
    public final /* synthetic */ DetailFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ da1(DetailFragment detailFragment, byte b) {
        this.z = b;
        this.A = detailFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        DetailFragment detailFragment = this.A;
        switch (b) {
            case 0:
                l02 l02Var = detailFragment.C0;
                if (l02Var != null) {
                    l02Var.a.F();
                }
                return qu5Var;
            case 1:
                dd2.f(detailFragment).c(R.id.premiumFragment, null, null);
                return qu5Var;
            case 2:
                detailFragment.Z0();
                try {
                    if (!dd2.f(detailFragment).b.m(R.id.clanHallFragment, false)) {
                        dd2.f(detailFragment).d();
                    }
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 3:
                detailFragment.Z0();
                return qu5Var;
            default:
                l02 l02Var2 = detailFragment.C0;
                if (l02Var2 != null) {
                    l02Var2.a.F();
                }
                return qu5Var;
        }
    }
}
