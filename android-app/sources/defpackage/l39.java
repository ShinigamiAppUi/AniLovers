package defpackage;

/* loaded from: classes.dex */
public final class l39 {
    public final String a;
    public final sn7 b;
    public final Object c;
    public volatile Object d = null;

    public /* synthetic */ l39(String str, Object obj, sn7 sn7Var) {
        this.a = str;
        this.c = obj;
        this.b = sn7Var;
    }

    public final Object a(Object obj) {
        if (obj != null) {
            return obj;
        }
        if (tu.e != null) {
            if (zq1.o()) {
                Object obj2 = this.d;
                if (obj2 != null) {
                    return obj2;
                }
            } else {
                try {
                    for (l39 l39Var : z39.a) {
                        if (!zq1.o()) {
                            Object obj3 = null;
                            try {
                                sn7 sn7Var = l39Var.b;
                                if (sn7Var != null) {
                                    obj3 = sn7Var.a();
                                }
                            } catch (IllegalStateException unused) {
                            }
                            l39Var.d = obj3;
                        } else {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                    }
                } catch (SecurityException unused2) {
                }
                sn7 sn7Var2 = this.b;
                if (sn7Var2 == null) {
                    return this.c;
                }
                try {
                    return sn7Var2.a();
                } catch (IllegalStateException | SecurityException unused3) {
                    return this.c;
                }
            }
        }
        return this.c;
    }
}
