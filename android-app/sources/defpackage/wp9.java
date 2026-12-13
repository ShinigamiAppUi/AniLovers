package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class wp9 implements rj9 {
    public static final wp9 a = new Object();
    public static final kj9 b = new kj9(ti9.class, ue9.class, bh9.K);

    @Override // defpackage.rj9
    public final Class a() {
        return ue9.class;
    }

    @Override // defpackage.rj9
    public final Object b(t98 t98Var, t98 t98Var2) {
        hs9 E;
        List arrayList;
        HashMap hashMap = new HashMap();
        for (int i = 0; i < ((List) t98Var.A).size(); i++) {
            ke9 w = t98Var.w(i);
            if (w.b == ie9.B) {
                ue9 ue9Var = (ue9) t98Var2.e(w);
                o37 o37Var = w.a;
                if (o37Var instanceof xq9) {
                    E = ((xq9) o37Var).E();
                } else if (o37Var instanceof ti9) {
                    E = ((ti9) o37Var).E();
                } else {
                    String name = o37Var.getClass().getName();
                    String valueOf = String.valueOf(o37Var.m());
                    throw new GeneralSecurityException(sr1.o(new StringBuilder(name.length() + 59 + valueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", valueOf));
                }
                mr9 mr9Var = new mr9(ue9Var, w.c);
                byte[] bArr = E.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    vz5.n("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (hashMap.containsKey(E)) {
                    arrayList = (List) hashMap.get(E);
                } else {
                    arrayList = new ArrayList();
                    hashMap.put(E, arrayList);
                }
                arrayList.add(mr9Var);
            }
        }
        if (((Map) t98Var.B).get(vi9.class) == null) {
            return new lr9(new jj9(hashMap));
        }
        uq1.f();
        return null;
    }

    @Override // defpackage.rj9
    public final Class d() {
        return ue9.class;
    }
}
