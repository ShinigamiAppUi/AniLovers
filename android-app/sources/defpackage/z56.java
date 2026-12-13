package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class z56 extends vk7 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ b66 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z56(b66 b66Var, byte b) {
        super((byte) 10);
        this.F = b;
        this.G = b66Var;
    }

    @Override // defpackage.u16
    public final void f() {
        View view;
        byte b = this.F;
        b66 b66Var = this.G;
        switch (b) {
            case 0:
                if (b66Var.o && (view = b66Var.g) != null) {
                    view.setTranslationY(0.0f);
                    b66Var.d.setTranslationY(0.0f);
                }
                b66Var.d.setVisibility(8);
                b66Var.d.setTransitioning(false);
                b66Var.s = null;
                t68 t68Var = b66Var.k;
                if (t68Var != null) {
                    t68Var.n(b66Var.j);
                    b66Var.j = null;
                    b66Var.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = b66Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = j06.a;
                    actionBarOverlayLayout.requestApplyInsets();
                    return;
                }
                return;
            default:
                b66Var.s = null;
                b66Var.d.requestLayout();
                return;
        }
    }
}
