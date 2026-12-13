package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class vm2 extends sm2 {
    public long D;
    public final /* synthetic */ ym2 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm2(ym2 ym2Var, ao2 ao2Var, long j) {
        super(ym2Var, ao2Var);
        ao2Var.getClass();
        this.E = ym2Var;
        this.D = j;
        if (j == 0) {
            a(oh2.A);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        if (this.B) {
            return;
        }
        if (this.D != 0) {
            TimeZone timeZone = m96.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                z = m96.g(this, 100);
            } catch (IOException unused) {
                z = false;
            }
            if (!z) {
                this.E.b.e();
                a(ym2.f);
            }
        }
        this.B = true;
    }

    @Override // defpackage.sm2, defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        if (!this.B) {
            long j2 = this.D;
            if (j2 == 0) {
                return -1L;
            }
            long r = super.r(hwVar, Math.min(j2, 8192L));
            if (r != -1) {
                long j3 = this.D - r;
                this.D = j3;
                if (j3 == 0) {
                    a(oh2.A);
                }
                return r;
            }
            this.E.b.e();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a(ym2.f);
            throw protocolException;
        }
        yh.h("closed");
        return 0L;
    }
}
