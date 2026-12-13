package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class vg2 extends rv0 implements d91 {
    public final Handler B;
    public final boolean C;
    public final vg2 D;

    public vg2(Handler handler, boolean z) {
        vg2 vg2Var;
        this.B = handler;
        this.C = z;
        if (z) {
            vg2Var = this;
        } else {
            vg2Var = new vg2(handler, true);
        }
        this.D = vg2Var;
    }

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        if (!this.B.post(runnable)) {
            P(pv0Var, runnable);
        }
    }

    @Override // defpackage.rv0
    public final boolean N(pv0 pv0Var) {
        if (this.C && lu2.b(Looper.myLooper(), this.B.getLooper())) {
            return false;
        }
        return true;
    }

    public final void P(pv0 pv0Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        pw2 pw2Var = (pw2) pv0Var.D(bla.E);
        if (pw2Var != null) {
            pw2Var.f(cancellationException);
        }
        u71 u71Var = ve1.a;
        u61.B.L(pv0Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vg2) {
            vg2 vg2Var = (vg2) obj;
            if (vg2Var.B == this.B && vg2Var.C == this.C) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int identityHashCode = System.identityHashCode(this.B);
        if (this.C) {
            i = 1231;
        } else {
            i = 1237;
        }
        return i ^ identityHashCode;
    }

    @Override // defpackage.d91
    public final af1 p(long j, Runnable runnable, pv0 pv0Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.B.postDelayed(runnable, j)) {
            return new ug2(this, runnable, (byte) 0);
        }
        P(pv0Var, runnable);
        return fv3.z;
    }

    @Override // defpackage.rv0
    public final String toString() {
        vg2 vg2Var;
        String str;
        u71 u71Var = ve1.a;
        vg2 vg2Var2 = da3.a;
        if (this == vg2Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                vg2Var = vg2Var2.D;
            } catch (UnsupportedOperationException unused) {
                vg2Var = null;
            }
            if (this == vg2Var) {
                str = "Dispatchers.Main.immediate";
            } else {
                str = null;
            }
        }
        if (str == null) {
            String handler = this.B.toString();
            if (this.C) {
                return sr1.s(handler, ".immediate");
            }
            return handler;
        }
        return str;
    }

    @Override // defpackage.d91
    public final void z(long j, qz qzVar) {
        vd2 vd2Var = new vd2(qzVar, this, (byte) 4);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.B.postDelayed(vd2Var, j)) {
            qzVar.v(new a50(this, vd2Var, (byte) 17));
        } else {
            P(qzVar.D, vd2Var);
        }
    }
}
