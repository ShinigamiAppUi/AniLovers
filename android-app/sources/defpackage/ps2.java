package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ps2 extends ot9 {
    public final View B;
    public int C;
    public int D;
    public final int[] E;

    public ps2(View view) {
        super((byte) 5, false);
        this.E = new int[2];
        this.B = view;
    }

    @Override // defpackage.ot9
    public final void h0(i66 i66Var) {
        this.B.setTranslationY(0.0f);
    }

    @Override // defpackage.ot9
    public final void i0(i66 i66Var) {
        View view = this.B;
        int[] iArr = this.E;
        view.getLocationOnScreen(iArr);
        this.C = iArr[1];
    }

    @Override // defpackage.ot9
    public final c76 j0(c76 c76Var, List list) {
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if ((((i66) it.next()).a.d() & 8) != 0) {
                this.B.setTranslationY(k9.c(this.D, r0.a.c(), 0));
                break;
            }
        }
        return c76Var;
    }

    @Override // defpackage.ot9
    public final jy3 k0(i66 i66Var, jy3 jy3Var) {
        View view = this.B;
        int[] iArr = this.E;
        view.getLocationOnScreen(iArr);
        int i = this.C - iArr[1];
        this.D = i;
        view.setTranslationY(i);
        return jy3Var;
    }
}
