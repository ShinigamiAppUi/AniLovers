package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class vp9 implements rj9 {
    public static final vp9 a = new Object();
    public static final kj9 b = new kj9(ti9.class, te9.class, ah9.J);

    @Override // defpackage.rj9
    public final Class a() {
        return te9.class;
    }

    @Override // defpackage.rj9
    public final Object b(t98 t98Var, t98 t98Var2) {
        if (uj9.b(t98Var)) {
            if (((Map) t98Var.B).get(vi9.class) == null) {
                t98Var.t();
                return new Object();
            }
            uq1.f();
            return null;
        }
        vz5.n("keyset doesn't contain a valid primary key");
        return null;
    }

    @Override // defpackage.rj9
    public final Class d() {
        return te9.class;
    }
}
