package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class ev3 extends r implements pw2 {
    public static final ev3 A = new r(bla.E);

    @Override // defpackage.pw2
    public final af1 F(a82 a82Var) {
        return fv3.z;
    }

    @Override // defpackage.pw2
    public final Object I(yu0 yu0Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.pw2
    public final boolean a() {
        return true;
    }

    @Override // defpackage.pw2
    public final m60 i(ww2 ww2Var) {
        return fv3.z;
    }

    @Override // defpackage.pw2
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.pw2
    public final CancellationException m() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.pw2
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.pw2
    public final af1 x(boolean z, boolean z2, e80 e80Var) {
        return fv3.z;
    }

    @Override // defpackage.pw2
    public final void f(CancellationException cancellationException) {
    }
}
