package defpackage;

import java.net.SocketTimeoutException;

/* loaded from: classes.dex */
public final class nn2 extends pf {
    public final /* synthetic */ on2 n;

    public nn2(on2 on2Var) {
        this.n = on2Var;
    }

    @Override // defpackage.pf
    public final void k() {
        this.n.e(jm1.CANCEL);
        hn2 hn2Var = this.n.A;
        synchronized (hn2Var) {
            long j = hn2Var.N;
            long j2 = hn2Var.M;
            if (j < j2) {
                return;
            }
            hn2Var.M = j2 + 1;
            hn2Var.O = System.nanoTime() + 1000000000;
            bg5.b(hn2Var.G, rl0.n(new StringBuilder(), hn2Var.B, " ping"), 0L, new ye((Object) hn2Var, (byte) 15), 6);
        }
    }

    public final void l() {
        if (!j()) {
        } else {
            throw new SocketTimeoutException("timeout");
        }
    }
}
