package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class jna extends yn6 {
    public final d21 B;
    public final HashMap C;

    public jna(d21 d21Var) {
        super("require");
        this.C = new HashMap();
        this.B = d21Var;
    }

    @Override // defpackage.yn6
    public final xu6 a(bj8 bj8Var, List list) {
        xu6 xu6Var;
        y99.a("require", 1, list);
        String e = ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(0)).e();
        HashMap hashMap = this.C;
        if (hashMap.containsKey(e)) {
            return (xu6) hashMap.get(e);
        }
        HashMap hashMap2 = this.B.a;
        if (hashMap2.containsKey(e)) {
            try {
                xu6Var = (xu6) ((Callable) hashMap2.get(e)).call();
            } catch (Exception unused) {
                yh.h("Failed to create API implementation: ".concat(String.valueOf(e)));
                return null;
            }
        } else {
            xu6Var = xu6.o;
        }
        if (xu6Var instanceof yn6) {
            hashMap.put(e, (yn6) xu6Var);
        }
        return xu6Var;
    }
}
