package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class a75 implements Runnable {
    public final /* synthetic */ d75 A;
    public final /* synthetic */ byte z = 0;

    public a75(d75 d75Var) {
        this.A = d75Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.z;
        d75 d75Var = this.A;
        switch (b) {
            case 0:
                if (d75Var.i != -1.0f && (view = d75Var.d) != null) {
                    if ((d75Var.g == 1 && view.getTranslationY() == 0.0f) || (d75Var.g == 0 && d75Var.d.getTranslationX() == 0.0f)) {
                        if (d75Var.d.getTag() == null) {
                            d75Var.d.setTag(Boolean.TRUE);
                            d75Var.d.animate().z(d75Var.i);
                            return;
                        }
                        return;
                    }
                    if (d75Var.d.getTag() != null) {
                        d75Var.d.setTag(null);
                        d75Var.d.animate().z(0.0f);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (d75Var.h) {
                    d75Var.b();
                    return;
                }
                return;
        }
    }

    public a75(d75 d75Var, int i) {
        this.A = d75Var;
    }
}
