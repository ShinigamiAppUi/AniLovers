package defpackage;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class um2 extends sm2 {
    public long D;
    public boolean E;
    public final /* synthetic */ ym2 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um2(ym2 ym2Var, ao2 ao2Var) {
        super(ym2Var, ao2Var);
        ao2Var.getClass();
        this.F = ym2Var;
        this.D = -1L;
        this.E = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        if (this.B) {
            return;
        }
        if (this.E) {
            TimeZone timeZone = m96.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                z = m96.g(this, 100);
            } catch (IOException unused) {
                z = false;
            }
            if (!z) {
                this.F.b.e();
                a(ym2.f);
            }
        }
        this.B = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bf, code lost:
    
        if (r16.E == false) goto L46;
     */
    @Override // defpackage.sm2, defpackage.g35
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long r(defpackage.hw r17, long r18) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.um2.r(hw, long):long");
    }
}
