package defpackage;

import android.view.View;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.intro.IntroFragment;

/* loaded from: classes2.dex */
public final class qu2 implements y72 {
    public final /* synthetic */ IntroFragment A;
    public final /* synthetic */ View B;
    public final /* synthetic */ hs3 C;
    public final /* synthetic */ cw0 z;

    public qu2(cw0 cw0Var, IntroFragment introFragment, View view, hs3 hs3Var) {
        this.z = cw0Var;
        this.A = introFragment;
        this.B = view;
        this.C = hs3Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        e37.k(this.z);
        IntroFragment introFragment = this.A;
        if (introFragment.d0() && introFragment.g0 == this.B) {
            hs3 hs3Var = this.C;
            bs3 g = hs3Var.b.g();
            if (g != null && g.A.a == R.id.introFragment) {
                hs3Var.c(R.id.introToSplash, vk7.i((q04[]) Arrays.copyOf(new q04[0], 0)), null);
            }
        }
        return qu5.a;
    }
}
