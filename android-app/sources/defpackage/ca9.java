package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class ca9 implements gda, jz3, gz3, dz3 {
    public final Executor A;
    public final Object B;
    public final Object C;
    public final /* synthetic */ byte z;

    public ca9(Executor executor, dz3 dz3Var) {
        this.z = (byte) 0;
        this.B = new Object();
        this.A = executor;
        this.C = dz3Var;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        ((kna) this.C).r(exc);
    }

    @Override // defpackage.gda
    public final void a(kna knaVar) {
        boolean z = false;
        switch (this.z) {
            case 0:
                if (knaVar.d) {
                    synchronized (this.B) {
                    }
                    this.A.execute(new bf8(this, (byte) 28));
                    return;
                }
                return;
            case 1:
                synchronized (this.B) {
                }
                this.A.execute(new rx7(this, knaVar, (byte) 19, z));
                return;
            case 2:
                if (!knaVar.m() && !knaVar.d) {
                    synchronized (this.B) {
                    }
                    this.A.execute(new rx7(this, knaVar, (byte) 22, z));
                    return;
                }
                return;
            case 3:
                if (knaVar.m()) {
                    synchronized (this.B) {
                    }
                    this.A.execute(new g58(this, knaVar, (byte) 18, z));
                    return;
                }
                return;
            default:
                this.A.execute(new g58(this, knaVar, (byte) 21, z));
                return;
        }
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        ((kna) this.C).p(obj);
    }

    @Override // defpackage.dz3
    public void m() {
        ((kna) this.C).s();
    }

    public ca9(Executor executor, ez3 ez3Var) {
        this.z = (byte) 1;
        this.B = new Object();
        this.A = executor;
        this.C = ez3Var;
    }

    public ca9(Executor executor, gz3 gz3Var) {
        this.z = (byte) 2;
        this.B = new Object();
        this.A = executor;
        this.C = gz3Var;
    }

    public ca9(Executor executor, jz3 jz3Var) {
        this.z = (byte) 3;
        this.B = new Object();
        this.A = executor;
        this.C = jz3Var;
    }

    public ca9(Executor executor, sc5 sc5Var, kna knaVar) {
        this.z = (byte) 4;
        this.A = executor;
        this.B = sc5Var;
        this.C = knaVar;
    }
}
