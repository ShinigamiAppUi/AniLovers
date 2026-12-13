package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class ty4 implements nu0 {
    public final String a;
    public final List b;
    public final boolean c;

    public ty4(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new eu0(m83Var, qpVar, this, x73Var);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.a + "' Shapes: " + Arrays.toString(this.b.toArray()) + '}';
    }
}
