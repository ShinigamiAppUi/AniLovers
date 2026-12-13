package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class vb4 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ pz1 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vb4(pz1 pz1Var, Object obj, Object obj2, float f, byte b) {
        this.a = b;
        this.c = pz1Var;
        this.d = obj;
        this.e = obj2;
        this.b = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        v23 v23Var;
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        pz1 pz1Var = this.c;
        view.getClass();
        switch (b) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                float c = j14.c(64) + view.getHeight();
                view.setTranslationY(c);
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) pz1Var;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) obj2;
                view.setOnClickListener(new wb4(profileV2Fragment, linearLayoutManager, view, c));
                pi4 pi4Var = (pi4) obj;
                profileV2Fragment.I0 = new xb4(profileV2Fragment, pi4Var);
                profileV2Fragment.R0().r.a(profileV2Fragment.I0);
                yb4 yb4Var = new yb4(profileV2Fragment, linearLayoutManager, pi4Var, view, this.b, c);
                profileV2Fragment.J0 = yb4Var;
                profileV2Fragment.R0().S.h(yb4Var);
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                fj5 fj5Var = (fj5) pz1Var;
                if (fj5Var.g0 == ((View) obj2) && fj5Var.s0.d() == (v23Var = (v23) obj) && e37.q(t96.e(v23Var))) {
                    float c2 = j14.c(64) + view.getHeight();
                    view.setTranslationY(c2);
                    view.setOnClickListener(new he0(fj5Var, view, c2, (byte) 1));
                    gz2[] gz2VarArr = fj5.J0;
                    fj5Var.M0().p.h(new ie0(view, c2, this.b, (byte) 1));
                    return;
                }
                return;
        }
    }
}
