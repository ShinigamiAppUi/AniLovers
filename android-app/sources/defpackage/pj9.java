package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class pj9 {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ pj9(rd4 rd4Var) {
        this.a = new HashMap(rd4Var.a);
        this.b = new HashMap(rd4Var.b);
    }

    public final Object a(o37 o37Var, Class cls) {
        oj9 oj9Var = new oj9(o37Var.getClass(), cls);
        HashMap hashMap = this.a;
        if (hashMap.containsKey(oj9Var)) {
            return ((kj9) hashMap.get(oj9Var)).c.c(o37Var);
        }
        String oj9Var2 = oj9Var.toString();
        throw new GeneralSecurityException(lv0.m(new StringBuilder(oj9Var2.length() + 102), "No PrimitiveConstructor for ", oj9Var2, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
