package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* loaded from: classes.dex */
public final class tn1 extends cz1 {
    public final long A;
    public final boolean B;
    public boolean C;
    public long D;
    public boolean E;
    public boolean F;
    public final /* synthetic */ d94 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn1(d94 d94Var, x15 x15Var, long j, boolean z) {
        super(x15Var);
        x15Var.getClass();
        this.G = d94Var;
        this.A = j;
        this.B = z;
        this.E = z;
    }

    @Override // defpackage.cz1, defpackage.x15
    public final void E(hw hwVar, long j) {
        if (!this.F) {
            long j2 = this.A;
            if (j2 != -1 && this.D + j > j2) {
                throw new ProtocolException("expected " + this.A + " bytes but received " + (this.D + j));
            }
            try {
                if (this.E) {
                    this.E = false;
                    ((bh4) this.G.A).D.getClass();
                }
                this.z.E(hwVar, j);
                this.D += j;
                return;
            } catch (IOException e) {
                IOException a = a(e);
                a.getClass();
                throw a;
            }
        }
        yh.h("closed");
    }

    public final IOException a(IOException iOException) {
        if (this.C) {
            return iOException;
        }
        this.C = true;
        return d94.d(this.G, this.B, iOException, 4);
    }

    @Override // defpackage.cz1, defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.F) {
            return;
        }
        this.F = true;
        long j = this.A;
        if (j != -1 && this.D != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException a = a(e);
            a.getClass();
            throw a;
        }
    }

    @Override // defpackage.cz1, defpackage.x15, java.io.Flushable
    public final void flush() {
        try {
            super.flush();
        } catch (IOException e) {
            IOException a = a(e);
            a.getClass();
            throw a;
        }
    }
}
