package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class zi9 {
    public static final zi9 b;
    public final HashMap a = new HashMap();

    static {
        df9 df9Var = df9.k;
        zi9 zi9Var = new zi9();
        try {
            zi9Var.a(df9Var, ui9.class);
            b = zi9Var;
        } catch (GeneralSecurityException e) {
            uq1.h("unexpected error.", e);
        }
    }

    public final synchronized void a(df9 df9Var, Class cls) {
        try {
            HashMap hashMap = this.a;
            df9 df9Var2 = (df9) hashMap.get(cls);
            if (df9Var2 != null && !df9Var2.equals(df9Var)) {
                String obj = cls.toString();
                StringBuilder sb = new StringBuilder(obj.length() + 60);
                sb.append("Different key creator for parameters class ");
                sb.append(obj);
                sb.append(" already inserted");
                throw new GeneralSecurityException(sb.toString());
            }
            hashMap.put(cls, df9Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized o37 b(ne9 ne9Var, Integer num) {
        df9 df9Var;
        df9Var = (df9) this.a.get(ne9Var.getClass());
        if (df9Var != null) {
        } else {
            String obj = ne9Var.toString();
            StringBuilder sb = new StringBuilder(obj.length() + 86);
            sb.append("Cannot create a new key for parameters ");
            sb.append(obj);
            sb.append(": no key creator for this class was registered.");
            throw new GeneralSecurityException(sb.toString());
        }
        return df9Var.a(ne9Var, num);
    }
}
