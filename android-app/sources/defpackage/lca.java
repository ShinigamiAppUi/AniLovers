package defpackage;

import java.io.Closeable;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* loaded from: classes.dex */
public final class lca {
    public static final lca c = new lca(uba.b, sba.A());
    public final uba a;
    public final sba b;

    public lca(uba ubaVar, sba sbaVar) {
        ubaVar.getClass();
        this.a = ubaVar;
        this.b = sbaVar;
    }

    public static lca a(x1 x1Var) {
        uba a;
        int q0 = x1Var.q0();
        if (q0 <= 1) {
            x1Var.q0();
            int A0 = x1Var.A0(x1Var.o0());
            vk6 vk6Var = vk6.a;
            int i = sj6.a;
            sba z = sba.z(x1Var, vk6.b);
            x1Var.G(A0);
            h71 h71Var = new h71();
            Inflater inflater = (Inflater) h71Var.A;
            try {
                int o0 = x1Var.o0();
                if (o0 > 12288) {
                    int A02 = x1Var.A0(o0);
                    try {
                        a = uba.a(x1.R(new InflaterInputStream(new fw(h71Var, x1Var), inflater, 4096)));
                        inflater.reset();
                        int H = x1Var.H();
                        if (H > 0) {
                            x1Var.Q(H);
                        }
                        x1Var.G(A02);
                        h71Var.close();
                        return new lca(a, z);
                    } finally {
                    }
                }
                inflater.setInput(x1Var.O(o0));
                try {
                    a = uba.a(x1.R(new fw((Closeable) h71Var, (byte) 2)));
                    h71Var.close();
                    return new lca(a, z);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    h71Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        vz5.r(rl0.m(new StringBuilder(String.valueOf(q0).length() + 44), "Unsupported version: ", q0, ". Current version is: 1"));
        return null;
    }
}
