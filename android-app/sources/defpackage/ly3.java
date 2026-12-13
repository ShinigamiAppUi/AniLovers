package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class ly3 extends do4 {
    public final do4 B;
    public final xg4 C;
    public IOException D;

    public ly3(do4 do4Var) {
        this.B = do4Var;
        this.C = new xg4(new ky3(this, do4Var.i()));
    }

    @Override // defpackage.do4
    public final long a() {
        return this.B.a();
    }

    @Override // defpackage.do4, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.B.close();
    }

    @Override // defpackage.do4
    public final nk3 f() {
        return this.B.f();
    }

    @Override // defpackage.do4
    public final pw i() {
        return this.C;
    }
}
