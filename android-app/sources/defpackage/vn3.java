package defpackage;

import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class vn3 {
    public final iz2 a;
    public final List b;
    public final t11 c;

    public vn3(iz2 iz2Var, List list, t11 t11Var) {
        b79.e("Argument must not be null", iz2Var);
        this.a = iz2Var;
        b79.e("Argument must not be null", list);
        this.b = list;
        b79.e("Argument must not be null", t11Var);
        this.c = t11Var;
    }

    public vn3(iz2 iz2Var, t11 t11Var) {
        this(iz2Var, Collections.EMPTY_LIST, t11Var);
    }
}
