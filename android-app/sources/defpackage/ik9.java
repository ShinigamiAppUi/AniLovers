package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class ik9 implements rj9 {
    public static final ik9 a = new Object();
    public static final kj9 b = new kj9(ti9.class, me9.class, ah9.H);

    @Override // defpackage.rj9
    public final Class a() {
        return me9.class;
    }

    @Override // defpackage.rj9
    public final Object b(t98 t98Var, t98 t98Var2) {
        hs9 E;
        List list;
        if (uj9.b(t98Var)) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < ((List) t98Var.A).size(); i++) {
                ke9 w = t98Var.w(i);
                if (w.b == ie9.B) {
                    o37 o37Var = w.a;
                    if (o37Var instanceof gk9) {
                        E = ((gk9) o37Var).E();
                    } else if (o37Var instanceof ti9) {
                        E = ((ti9) o37Var).E();
                    } else {
                        String name = o37Var.getClass().getName();
                        String valueOf = String.valueOf(o37Var.m());
                        throw new GeneralSecurityException(sr1.o(new StringBuilder(name.length() + 59 + valueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", valueOf));
                    }
                    xg9 xg9Var = new xg9((byte) 9);
                    byte[] bArr = E.a;
                    if (bArr.length != 0 && bArr.length != 5) {
                        vz5.n("PrefixMap only supports 0 and 5 byte prefixes");
                        return null;
                    }
                    if (hashMap.containsKey(E)) {
                        list = (List) hashMap.get(E);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        hashMap.put(E, arrayList);
                        list = arrayList;
                    }
                    list.add(xg9Var);
                }
            }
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
        return me9.class;
    }
}
