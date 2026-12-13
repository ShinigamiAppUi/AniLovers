package defpackage;

/* loaded from: classes.dex */
public class a63 extends q06 {
    public static final m12 d = new m12((byte) 1);
    public final p35 b = new p35(0);
    public boolean c = false;

    @Override // defpackage.q06
    public final void d() {
        p35 p35Var = this.b;
        int d2 = p35Var.d();
        for (int i = 0; i < d2; i++) {
            y53 y53Var = (y53) p35Var.e(i);
            jc6 jc6Var = y53Var.l;
            jc6Var.c();
            jc6Var.c = true;
            z53 z53Var = y53Var.n;
            if (z53Var != null) {
                y53Var.j(z53Var);
            }
            y53 y53Var2 = jc6Var.a;
            if (y53Var2 != null) {
                if (y53Var2 == y53Var) {
                    jc6Var.a = null;
                    if (z53Var != null) {
                        boolean z = z53Var.A;
                    }
                    jc6Var.d = true;
                    jc6Var.b = false;
                    jc6Var.c = false;
                    jc6Var.e = false;
                } else {
                    yh.l("Attempting to unregister the wrong listener");
                    return;
                }
            } else {
                yh.h("No listener register");
                return;
            }
        }
        int i2 = p35Var.C;
        Object[] objArr = p35Var.B;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        p35Var.C = 0;
        p35Var.z = false;
    }
}
