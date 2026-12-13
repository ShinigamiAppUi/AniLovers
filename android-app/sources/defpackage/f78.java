package defpackage;

/* loaded from: classes.dex */
public final class f78 implements x77 {
    public final /* synthetic */ i78 A;
    public final /* synthetic */ String z;

    public f78(i78 i78Var, String str) {
        this.z = str;
        this.A = i78Var;
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        if (((Boolean) b47.e.c.a(xb7.t2)).booleanValue()) {
            synchronized (this) {
                try {
                    if (w77Var.j) {
                        i78 i78Var = this.A;
                        if (i78Var.w != null) {
                            i78Var.H.put(this.z, Boolean.TRUE);
                            n88 n88Var = i78Var.w;
                            if (n88Var == null) {
                                return;
                            } else {
                                i78Var.t(n88Var.k1(), i78Var.w.g(), i78Var.w.k(), true);
                            }
                        }
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (w77Var.j) {
            i78 i78Var2 = this.A;
            if (i78Var2.w != null) {
                i78Var2.H.put(this.z, Boolean.TRUE);
                n88 n88Var2 = i78Var2.w;
                if (n88Var2 != null) {
                    i78Var2.t(n88Var2.k1(), n88Var2.g(), n88Var2.k(), true);
                }
            }
        }
    }
}
