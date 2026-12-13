package defpackage;

import java.io.File;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class x49 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y49 b;

    public /* synthetic */ x49(y49 y49Var, byte b) {
        this.a = b;
        this.b = y49Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        y49 y49Var = this.b;
        switch (b) {
            case 0:
                b49 b49Var = y49Var.a;
                t19 b2 = b49Var.b(1);
                if (b2 == null) {
                    b49Var.e.b(15315);
                    return null;
                }
                String y = b2.y().y();
                File u = co0.u(y, "pcam.jar", b49Var.c());
                u.getClass();
                if (!u.exists()) {
                    u = co0.u(y, "pcam", b49Var.c());
                    u.getClass();
                }
                File u2 = co0.u(y, "pcopt", b49Var.c());
                u2.getClass();
                File u3 = co0.u(y, "pcbc", b49Var.c());
                u3.getClass();
                return new jy8(b2.y(), u, u3, u2);
            default:
                t19 b3 = y49Var.a.b(1);
                if (b3 == null) {
                    return t19.F();
                }
                return b3;
        }
    }
}
