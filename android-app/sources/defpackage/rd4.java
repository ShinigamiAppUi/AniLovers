package defpackage;

import java.io.ByteArrayOutputStream;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class rd4 {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ rd4(pj9 pj9Var) {
        this.a = new HashMap(pj9Var.a);
        this.b = new HashMap(pj9Var.b);
    }

    public void a(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap hashMap = this.b;
        HashMap hashMap2 = this.a;
        qd4 qd4Var = new qd4(byteArrayOutputStream, hashMap2, hashMap);
        nx3 nx3Var = (nx3) hashMap2.get(obj.getClass());
        if (nx3Var != null) {
            nx3Var.a(obj, qd4Var);
            return;
        }
        throw new RuntimeException("No encoder for " + obj.getClass());
    }

    public void b(kj9 kj9Var) {
        if (kj9Var != null) {
            oj9 oj9Var = new oj9(kj9Var.a, kj9Var.b);
            HashMap hashMap = this.a;
            if (hashMap.containsKey(oj9Var)) {
                kj9 kj9Var2 = (kj9) hashMap.get(oj9Var);
                if (kj9Var2.equals(kj9Var) && kj9Var == kj9Var2) {
                    return;
                } else {
                    throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(oj9Var.toString()));
                }
            }
            hashMap.put(oj9Var, kj9Var);
            return;
        }
        js3.v("primitive constructor must be non-null");
    }

    public /* synthetic */ rd4() {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public rd4(HashMap hashMap, HashMap hashMap2) {
        this.a = hashMap;
        this.b = hashMap2;
    }
}
