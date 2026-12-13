package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class li9 {
    public static final Logger c = Logger.getLogger(li9.class.getName());
    public static final li9 d = new li9();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public final synchronized void a(ri9 ri9Var, boolean z) {
        c(ri9Var, 1, z);
    }

    public final ri9 b(Class cls, String str) {
        ri9 d2 = d(str);
        if (d2.b.equals(cls)) {
            return d2;
        }
        String name = cls.getName();
        String valueOf = String.valueOf(d2.getClass());
        String obj = d2.b.toString();
        StringBuilder sb = new StringBuilder(lv0.f(valueOf, name.length() + 53, 23) + obj.length());
        rl0.t(sb, "Primitive type ", name, " not supported by key manager of type ", valueOf);
        throw new GeneralSecurityException(rl0.n(sb, ", which only supports: ", obj));
    }

    public final synchronized void c(ri9 ri9Var, int i, boolean z) {
        if (bb5.u(i)) {
            e(ri9Var, z);
        } else {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
    }

    public final synchronized ri9 d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.a;
        if (concurrentHashMap.containsKey(str)) {
        } else {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (ri9) concurrentHashMap.get(str);
    }

    public final synchronized void e(ri9 ri9Var, boolean z) {
        try {
            String str = ri9Var.a;
            if (z) {
                ConcurrentHashMap concurrentHashMap = this.b;
                if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = this.a;
            ri9 ri9Var2 = (ri9) concurrentHashMap2.get(str);
            if (ri9Var2 != null && !ri9Var2.getClass().equals(ri9Var.getClass())) {
                c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(str));
                throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + ri9Var2.getClass().getName() + ", cannot be re-registered with " + ri9Var.getClass().getName());
            }
            concurrentHashMap2.putIfAbsent(str, ri9Var);
            this.b.put(str, Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }
}
