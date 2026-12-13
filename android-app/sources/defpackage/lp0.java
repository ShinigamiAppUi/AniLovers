package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public interface lp0 {
    default Object a(Class cls) {
        return j(oe4.a(cls));
    }

    default Set b(oe4 oe4Var) {
        return (Set) f(oe4Var).get();
    }

    default ud4 e(Class cls) {
        return i(oe4.a(cls));
    }

    ud4 f(oe4 oe4Var);

    vz3 g(oe4 oe4Var);

    ud4 i(oe4 oe4Var);

    default Object j(oe4 oe4Var) {
        ud4 i = i(oe4Var);
        if (i == null) {
            return null;
        }
        return i.get();
    }
}
