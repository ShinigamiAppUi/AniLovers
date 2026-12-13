package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class pw0 {
    public final n11 a;
    public final yp7 b;

    public pw0(n11 n11Var, os1 os1Var) {
        this.a = n11Var;
        this.b = new yp7(os1Var);
    }

    public final void a(String str) {
        yp7 yp7Var = this.b;
        synchronized (yp7Var) {
            if (!Objects.equals((String) yp7Var.B, str)) {
                yp7.I((os1) yp7Var.A, str, (String) yp7Var.C);
                yp7Var.B = str;
            }
        }
    }
}
