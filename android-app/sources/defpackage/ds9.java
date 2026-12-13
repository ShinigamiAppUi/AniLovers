package defpackage;

import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class ds9 implements me9 {
    public static final byte[] e = {0};
    public final sk9 a;
    public final int b;
    public final byte[] c;
    public final byte[] d;

    public ds9(bk9 bk9Var) {
        String valueOf = String.valueOf(bk9Var.e.d);
        this.a = new nma("HMAC".concat(valueOf), new SecretKeySpec(((hs9) bk9Var.f.A).b(), "HMAC"));
        ek9 ek9Var = bk9Var.e;
        this.b = ek9Var.b;
        this.c = bk9Var.g.b();
        if (ek9Var.c != jf9.G) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public ds9(vj9 vj9Var) {
        xj9 xj9Var = vj9Var.e;
        this.a = df4.B(qk9.E(rk9.b(xj9Var.a), vj9Var.f));
        this.b = xj9Var.b;
        this.c = vj9Var.g.b();
        if (xj9Var.c != if9.I) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public ds9(nma nmaVar, int i) {
        this.a = nmaVar;
        this.b = i;
        this.c = new byte[0];
        this.d = new byte[0];
        nmaVar.b(i, new byte[0]);
    }
}
