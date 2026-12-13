package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class z08 implements gda, jz3, gz3, dz3 {
    public final Executor A;
    public final xu0 B;
    public final kna C;
    public final /* synthetic */ byte z;

    public /* synthetic */ z08(Executor executor, xu0 xu0Var, kna knaVar, byte b) {
        this.z = b;
        this.A = executor;
        this.B = xu0Var;
        this.C = knaVar;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        this.C.r(exc);
    }

    @Override // defpackage.gda
    public final void a(kna knaVar) {
        switch (this.z) {
            case 0:
                this.A.execute(new u28((Object) this, (Object) knaVar, (byte) 25, false));
                return;
            default:
                this.A.execute(new g58(this, knaVar, (byte) 1, false));
                return;
        }
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        this.C.p(obj);
    }

    @Override // defpackage.dz3
    public void m() {
        this.C.s();
    }
}
