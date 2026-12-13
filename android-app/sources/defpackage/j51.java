package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class j51 implements py {
    public final py A;
    public final Executor z;

    public j51(Executor executor, py pyVar) {
        this.z = executor;
        this.A = pyVar;
    }

    @Override // defpackage.py
    public final void cancel() {
        this.A.cancel();
    }

    @Override // defpackage.py
    public final py clone() {
        return new j51(this.z, this.A.clone());
    }

    @Override // defpackage.py
    public final void f(xy xyVar) {
        this.A.f(new nb3(this, xyVar, (byte) 12, false));
    }

    @Override // defpackage.py
    public final boolean m() {
        return this.A.m();
    }

    @Override // defpackage.py
    public final im4 x() {
        return this.A.x();
    }
}
