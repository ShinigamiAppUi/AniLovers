package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes.dex */
public abstract class mj6 {
    protected transient int zza;

    public final byte[] a() {
        try {
            int c = ((hl6) this).c(null);
            if (c == 0) {
                return xl6.a;
            }
            byte[] bArr = new byte[c];
            hk6 hk6Var = new hk6(c, bArr);
            ((hl6) this).f(hk6Var);
            hk6Var.u1();
            return bArr;
        } catch (IOException e) {
            String name = getClass().getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            rl0.t(sb, "Serializing ", name, " to a ", "byte array");
            sb.append(" threw an IOException (should never happen).");
            js3.s(sb.toString(), e);
            return null;
        }
    }

    public final void b(OutputStream outputStream) {
        hl6 hl6Var = (hl6) this;
        int c = hl6Var.c(null);
        if (c > 4096) {
            c = 4096;
        }
        tk6 tk6Var = new tk6(outputStream, c);
        hl6Var.f(tk6Var);
        if (tk6Var.C > 0) {
            tk6Var.g2();
        }
    }

    public abstract int c(fn6 fn6Var);
}
