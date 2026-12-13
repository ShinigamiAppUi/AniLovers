package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class da2 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public da2(GachaFragment gachaFragment, ea2 ea2Var) {
        this.b = gachaFragment;
        this.c = ea2Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                yq4 yq4Var = ((ea2) obj).u;
                gz2[] gz2VarArr = GachaFragment.V0;
                ((GachaFragment) obj2).L0(yq4Var);
                return;
            default:
                View view2 = (View) obj2;
                if (view2.getVisibility() == 0) {
                    ((bf5) obj).c(view2);
                    return;
                }
                return;
        }
    }

    public da2(bf5 bf5Var, View view) {
        this.c = bf5Var;
        this.b = view;
    }
}
