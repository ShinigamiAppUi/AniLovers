package defpackage;

import android.view.ViewParent;

/* loaded from: classes.dex */
public final class lz7 implements h38 {
    public final kc8 A;
    public final eq8 B;
    public final nt7 z;

    public lz7(nt7 nt7Var, kc8 kc8Var, eq8 eq8Var) {
        this.z = nt7Var;
        this.A = kc8Var;
        this.B = eq8Var;
    }

    @Override // defpackage.h38
    public final void M0() {
        nt7 nt7Var;
        String str;
        if (((Boolean) b47.e.c.a(xb7.Le)).booleanValue() && (nt7Var = this.z) != null) {
            ViewParent parent = nt7Var.Z().getParent();
            while (true) {
                if (parent != null) {
                    if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                        str = "1";
                        break;
                    }
                    parent = parent.getParent();
                } else {
                    str = "0";
                    break;
                }
            }
            jc8 a = this.A.a();
            a.o("action", "hcp");
            a.o("hcp", str);
            a.j(this.B);
            a.p();
        }
    }
}
