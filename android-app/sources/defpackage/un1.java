package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* loaded from: classes.dex */
public final class un1 extends dz1 {
    public final long A;
    public final boolean B;
    public long C;
    public boolean D;
    public boolean E;
    public boolean F;
    public final /* synthetic */ d94 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(d94 d94Var, g35 g35Var, long j, boolean z) {
        super(g35Var);
        g35Var.getClass();
        this.G = d94Var;
        this.A = j;
        this.B = z;
        this.D = true;
        if (j == 0) {
            a(null);
        }
    }

    public final IOException a(IOException iOException) {
        if (this.E) {
            return iOException;
        }
        this.E = true;
        if (iOException == null && this.D) {
            this.D = false;
            ((bh4) this.G.A).D.getClass();
        }
        return d94.d(this.G, this.B, iOException, 8);
    }

    @Override // defpackage.dz1, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.F) {
            return;
        }
        this.F = true;
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException a = a(e);
            a.getClass();
            throw a;
        }
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        if (!this.F) {
            try {
                long r = this.z.r(hwVar, 8192L);
                if (this.D) {
                    this.D = false;
                    ((bh4) this.G.A).D.getClass();
                }
                if (r == -1) {
                    a(null);
                    return -1L;
                }
                long j2 = this.C + r;
                long j3 = this.A;
                if (j3 != -1 && j2 > j3) {
                    throw new ProtocolException("expected " + this.A + " bytes but received " + j2);
                }
                this.C = j2;
                if (((wn1) this.G.C).d()) {
                    a(null);
                }
                return r;
            } catch (IOException e) {
                IOException a = a(e);
                a.getClass();
                throw a;
            }
        }
        yh.h("closed");
        return 0L;
    }
}
