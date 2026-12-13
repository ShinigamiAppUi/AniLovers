package defpackage;

/* loaded from: classes.dex */
public final class yw2 {
    public static final yw2 d = new yw2();
    public final yp7 a;
    public final ar1 b;
    public final ci7 c;

    public yw2() {
        yp7 yp7Var = new yp7((byte) 12);
        ar1 ar1Var = bsa.a;
        this.a = yp7Var;
        this.b = ar1Var;
        this.c = new ci7((byte) 10);
    }

    public final Object a(hz2 hz2Var, String str) {
        hz2Var.getClass();
        ep5 ep5Var = new ep5(str);
        Object a = new ka5(this, z86.B, ep5Var, hz2Var.d()).a(hz2Var);
        if (ep5Var.k() == 10) {
            return a;
        }
        ep5.r(ep5Var, "Expected EOF after parsing, but had " + str.charAt(ep5Var.A - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final String b(hz2 hz2Var, Object obj) {
        char[] cArr;
        Object removeLast;
        hz2Var.getClass();
        e41 e41Var = new e41((byte) 3, false);
        n20 n20Var = n20.c;
        synchronized (n20Var) {
            ie ieVar = n20Var.a;
            cArr = null;
            if (ieVar.isEmpty()) {
                removeLast = null;
            } else {
                removeLast = ieVar.removeLast();
            }
            char[] cArr2 = (char[]) removeLast;
            if (cArr2 != null) {
                n20Var.b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        e41Var.B = cArr;
        try {
            new la5(new ct(e41Var), this, z86.B, new la5[z86.G.b()]).p(hz2Var, obj);
            return e41Var.toString();
        } finally {
            e41Var.p();
        }
    }
}
