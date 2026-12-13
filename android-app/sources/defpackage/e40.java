package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final /* synthetic */ class e40 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ e40(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean e;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                f40 f40Var = (f40) obj;
                View view = (View) f40Var.b.get();
                if (view != null && ((e = f40Var.e(view)) != f40Var.p || (e && (f40Var.s != f40Var.q || f40Var.t != f40Var.r || Math.min(view.getWidth(), view.getHeight()) != f40Var.l)))) {
                    f40Var.b();
                }
                return true;
            default:
                v95 v95Var = (v95) obj;
                ViewGroup viewGroup = v95Var.K1;
                if (v95Var.L1 && viewGroup != null && v95Var.U0(viewGroup)) {
                    v95Var.K1(false);
                }
                return true;
        }
    }
}
