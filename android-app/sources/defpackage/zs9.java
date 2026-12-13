package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes.dex */
public abstract class zs9 {
    protected transient int zzq;

    public final ft9 a() {
        try {
            int d = ((xt9) this).d(null);
            ft9 ft9Var = ht9.A;
            byte[] bArr = new byte[d];
            mt9 mt9Var = new mt9(d, bArr);
            ((xt9) this).t(mt9Var);
            mt9Var.u0();
            return new ft9(bArr);
        } catch (IOException e) {
            js3.s(e("ByteString"), e);
            return null;
        }
    }

    public final byte[] b() {
        try {
            int d = ((xt9) this).d(null);
            byte[] bArr = new byte[d];
            mt9 mt9Var = new mt9(d, bArr);
            ((xt9) this).t(mt9Var);
            mt9Var.u0();
            return bArr;
        } catch (IOException e) {
            js3.s(e("byte array"), e);
            return null;
        }
    }

    public final void c(OutputStream outputStream) {
        xt9 xt9Var = (xt9) this;
        int d = xt9Var.d(null);
        if (d > 4096) {
            d = 4096;
        }
        nt9 nt9Var = new nt9(outputStream, d);
        xt9Var.t(nt9Var);
        if (nt9Var.D > 0) {
            nt9Var.d1();
        }
    }

    public abstract int d(bv9 bv9Var);

    public final String e(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        rl0.t(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }
}
