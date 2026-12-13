package defpackage;

import java.util.HashSet;

/* loaded from: classes.dex */
public final class xfa implements a68 {
    public final jda A;
    public final String B;
    public final hc8 z;

    public xfa(hc8 hc8Var, jda jdaVar, String str) {
        this.z = hc8Var;
        this.A = jdaVar;
        this.B = str;
    }

    @Override // defpackage.a68
    public final void d(f57 f57Var) {
        if (f57Var == null) {
            return;
        }
        jda jdaVar = this.A;
        String str = this.B;
        hc8 hc8Var = this.z;
        String str2 = f57Var.b;
        synchronized (jdaVar) {
            aka.B.getClass();
            jdaVar.e.put(str, new oaa(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            jdaVar.b();
            jdaVar.c(hc8Var);
        }
    }

    @Override // defpackage.a68
    public final void c(String str) {
    }
}
