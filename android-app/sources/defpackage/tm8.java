package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public abstract class tm8 {
    protected transient int zza;

    public abstract void a(sl0 sl0Var);

    public final byte[] b() {
        try {
            int d = d();
            byte[] bArr = new byte[d];
            sl0 sl0Var = new sl0(bArr, d, (byte) 5);
            a(sl0Var);
            int i = sl0Var.a;
            int i2 = sl0Var.b;
            if (i - i2 <= 0) {
                if (i - i2 < 0) {
                    yh.h("Wrote more data than expected.");
                }
            } else {
                yh.h("Did not write as much data as expected.");
            }
            return bArr;
        } catch (IOException e) {
            js3.s(sr1.l("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(dr9 dr9Var);

    public abstract int d();
}
