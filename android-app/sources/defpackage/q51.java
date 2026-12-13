package defpackage;

import java.util.Date;

/* loaded from: classes.dex */
public class q51 implements wr5 {
    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        if (dt5Var.a == Date.class) {
            return new t51(s51.a, 0);
        }
        return null;
    }

    public final String toString() {
        return "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
    }
}
