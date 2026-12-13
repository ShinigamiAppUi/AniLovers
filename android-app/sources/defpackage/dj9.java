package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class dj9 {
    public static final dj9 b;
    public final AtomicReference a = new AtomicReference(new tj9(new bj8((byte) 8)));

    static {
        try {
            dj9 dj9Var = new dj9();
            dj9Var.a(new oi9(ti9.class, xg9.G));
            dj9Var.c(new hj9(ui9.class, ah9.G));
            b = dj9Var;
        } catch (Exception e) {
            vz5.k(e);
        }
    }

    public final synchronized void a(oi9 oi9Var) {
        AtomicReference atomicReference = this.a;
        bj8 bj8Var = new bj8((tj9) atomicReference.get());
        HashMap hashMap = (HashMap) bj8Var.z;
        boolean containsKey = hashMap.containsKey(oi9Var.a);
        Class cls = oi9Var.a;
        if (containsKey) {
            oi9 oi9Var2 = (oi9) hashMap.get(cls);
            if (!oi9Var2.equals(oi9Var) || oi9Var != oi9Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            hashMap.put(cls, oi9Var);
        }
        atomicReference.set(new tj9(bj8Var));
    }

    public final synchronized void b(mi9 mi9Var) {
        AtomicReference atomicReference = this.a;
        bj8 bj8Var = new bj8((tj9) atomicReference.get());
        HashMap hashMap = (HashMap) bj8Var.A;
        String str = mi9Var.a;
        if (hashMap.containsKey(str)) {
            mi9 mi9Var2 = (mi9) hashMap.get(str);
            if (!mi9Var2.equals(mi9Var) || mi9Var != mi9Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            hashMap.put(str, mi9Var);
        }
        atomicReference.set(new tj9(bj8Var));
    }

    public final synchronized void c(hj9 hj9Var) {
        AtomicReference atomicReference = this.a;
        bj8 bj8Var = new bj8((tj9) atomicReference.get());
        HashMap hashMap = (HashMap) bj8Var.B;
        boolean containsKey = hashMap.containsKey(hj9Var.a);
        Class cls = hj9Var.a;
        if (containsKey) {
            hj9 hj9Var2 = (hj9) hashMap.get(cls);
            if (!hj9Var2.equals(hj9Var) || hj9Var != hj9Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            hashMap.put(cls, hj9Var);
        }
        atomicReference.set(new tj9(bj8Var));
    }

    public final synchronized void d(fj9 fj9Var) {
        AtomicReference atomicReference = this.a;
        bj8 bj8Var = new bj8((tj9) atomicReference.get());
        HashMap hashMap = (HashMap) bj8Var.C;
        String str = fj9Var.a;
        if (hashMap.containsKey(str)) {
            fj9 fj9Var2 = (fj9) hashMap.get(str);
            if (!fj9Var2.equals(fj9Var) || fj9Var != fj9Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            hashMap.put(str, fj9Var);
        }
        atomicReference.set(new tj9(bj8Var));
    }
}
