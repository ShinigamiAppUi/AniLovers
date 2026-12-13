package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class ak9 implements rj9 {
    public static final ak9 a = new Object();

    @Override // defpackage.rj9
    public final Class a() {
        return nk9.class;
    }

    @Override // defpackage.rj9
    public final Object b(t98 t98Var, t98 t98Var2) {
        hs9 E;
        List list;
        if (uj9.b(t98Var)) {
            ke9 t = t98Var.t();
            HashMap hashMap = new HashMap();
            for (int i = 0; i < ((List) t98Var.A).size(); i++) {
                ke9 w = t98Var.w(i);
                if (w.b == ie9.B) {
                    nk9 nk9Var = (nk9) t98Var2.e(w);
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
                    list.add(nk9Var);
                }
            }
            return new Object();
        }
        vz5.n("keyset doesn't contain a valid primary key");
        return null;
    }

    @Override // defpackage.rj9
    public final Class d() {
        return nk9.class;
    }
}
