package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class cj9 {
    public static final cj9 b = new cj9();
    public final AtomicReference a = new AtomicReference(new pj9(new rd4()));

    public final synchronized void a(kj9 kj9Var) {
        AtomicReference atomicReference = this.a;
        rd4 rd4Var = new rd4((pj9) atomicReference.get());
        rd4Var.b(kj9Var);
        atomicReference.set(new pj9(rd4Var));
    }

    public final synchronized void b(rj9 rj9Var) {
        AtomicReference atomicReference = this.a;
        rd4 rd4Var = new rd4((pj9) atomicReference.get());
        HashMap hashMap = rd4Var.b;
        Class a = rj9Var.a();
        if (hashMap.containsKey(a)) {
            rj9 rj9Var2 = (rj9) hashMap.get(a);
            if (!rj9Var2.equals(rj9Var) || !rj9Var.equals(rj9Var2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(a.toString()));
            }
        } else {
            hashMap.put(a, rj9Var);
        }
        atomicReference.set(new pj9(rd4Var));
    }
}
