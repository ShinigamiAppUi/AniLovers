package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class zx6 implements xu6 {
    @Override // defpackage.xu6
    public final xu6 D() {
        return xu6.o;
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.FALSE;
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.xu6
    public final String e() {
        return "undefined";
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof zx6;
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // defpackage.xu6
    public final Double l() {
        return Double.valueOf(Double.NaN);
    }
}
