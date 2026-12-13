package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class tj9 implements qe9 {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public /* synthetic */ tj9(bj8 bj8Var) {
        this.a = new HashMap((HashMap) bj8Var.z);
        this.b = new HashMap((HashMap) bj8Var.A);
        this.c = new HashMap((HashMap) bj8Var.B);
        this.d = new HashMap((HashMap) bj8Var.C);
    }

    @Override // defpackage.qe9
    public final o37 d(rx8 rx8Var) {
        String str = (String) rx8Var.z;
        HashMap hashMap = this.b;
        if (hashMap.containsKey(str)) {
            return ((mi9) hashMap.get(str)).b.d(rx8Var);
        }
        throw new GeneralSecurityException(lv0.m(new StringBuilder(String.valueOf(str).length() + 47), "No Key Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.qe9
    public final rx8 e(o37 o37Var) {
        Class<?> cls = o37Var.getClass();
        HashMap hashMap = this.a;
        if (hashMap.containsKey(cls)) {
            return ((oi9) hashMap.get(o37Var.getClass())).b.c(o37Var);
        }
        String valueOf = String.valueOf(o37Var.getClass());
        throw new GeneralSecurityException(lv0.m(new StringBuilder(valueOf.length() + 32), "No Key serializer for ", valueOf, " available"));
    }

    @Override // defpackage.qe9
    public final qw8 f(ne9 ne9Var) {
        Class<?> cls = ne9Var.getClass();
        HashMap hashMap = this.c;
        if (hashMap.containsKey(cls)) {
            return ((hj9) hashMap.get(ne9Var.getClass())).b.h(ne9Var);
        }
        String valueOf = String.valueOf(ne9Var.getClass());
        throw new GeneralSecurityException(lv0.m(new StringBuilder(valueOf.length() + 39), "No Key Format serializer for ", valueOf, " available"));
    }

    @Override // defpackage.qe9
    public final ne9 g(qw8 qw8Var) {
        String str = (String) qw8Var.A;
        HashMap hashMap = this.d;
        if (hashMap.containsKey(str)) {
            return ((fj9) hashMap.get(str)).b.f(qw8Var);
        }
        throw new GeneralSecurityException(lv0.m(new StringBuilder(String.valueOf(str).length() + 54), "No Parameters Parser for requested key type ", str, " available"));
    }
}
