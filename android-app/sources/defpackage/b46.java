package defpackage;

import java.io.Closeable;
import java.util.Random;

/* loaded from: classes.dex */
public final class b46 implements Closeable {
    public final Random A;
    public final hw B;
    public boolean C;
    public final byte[] D = new byte[4];
    public final ew E;
    public final wg4 z;

    /* JADX WARN: Type inference failed for: r1v4, types: [ew, java.lang.Object] */
    public b46(wg4 wg4Var, Random random, boolean z, boolean z2, long j) {
        this.z = wg4Var;
        this.A = random;
        this.B = wg4Var.A;
        ?? obj = new Object();
        obj.C = -1L;
        obj.E = -1;
        obj.F = -1;
        this.E = obj;
    }

    public final void a(int i, ux uxVar) {
        if (!this.C) {
            int c = uxVar.c();
            if (c <= 125) {
                hw hwVar = this.B;
                hwVar.U(i | 128);
                hwVar.U(c | 128);
                byte[] bArr = this.D;
                bArr.getClass();
                this.A.nextBytes(bArr);
                hwVar.write(bArr, 0, bArr.length);
                if (c > 0) {
                    long j = hwVar.A;
                    hwVar.S(uxVar);
                    ew ewVar = this.E;
                    ewVar.getClass();
                    ewVar.getClass();
                    byte[] bArr2 = b.a;
                    if (ewVar.z == null) {
                        ewVar.z = hwVar;
                        ewVar.A = true;
                    } else {
                        yh.h("already attached to a buffer");
                    }
                    ewVar.a(j);
                    kj8.t(ewVar, bArr);
                    ewVar.close();
                }
                this.z.flush();
                return;
            }
            yh.l("Payload size must be less than or equal to 125");
            return;
        }
        yf2.n("closed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        k96.b(this.z);
    }
}
