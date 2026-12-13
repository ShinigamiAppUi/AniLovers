package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* loaded from: classes.dex */
public final class lf3 implements Handler.Callback {
    public final /* synthetic */ mf3 A;
    public final Handler z;

    public lf3(mf3 mf3Var, te3 te3Var) {
        this.A = mf3Var;
        Handler n = hx5.n(this);
        this.z = n;
        te3Var.J(this, n);
    }

    public final void a(long j) {
        boolean z;
        Surface surface;
        mf3 mf3Var = this.A;
        yj4 yj4Var = mf3Var.j1;
        if (this == mf3Var.X1 && mf3Var.k0 != null) {
            if (j == Long.MAX_VALUE) {
                mf3Var.T0 = true;
                return;
            }
            try {
                mf3Var.F0(j);
                pz5 pz5Var = mf3Var.S1;
                if (!pz5Var.equals(pz5.d) && !pz5Var.equals(mf3Var.T1)) {
                    mf3Var.T1 = pz5Var;
                    yj4Var.x(pz5Var);
                }
                mf3Var.V0.f++;
                bz5 bz5Var = mf3Var.m1;
                if (bz5Var.e != 3) {
                    z = true;
                } else {
                    z = false;
                }
                bz5Var.e = 3;
                bz5Var.k.getClass();
                bz5Var.g = hx5.I(SystemClock.elapsedRealtime());
                if (z && (surface = mf3Var.C1) != null) {
                    Handler handler = (Handler) yj4Var.A;
                    if (handler != null) {
                        handler.post(new xw0(yj4Var, surface, SystemClock.elapsedRealtime()));
                    }
                    mf3Var.F1 = true;
                }
                mf3Var.k0(j);
            } catch (vo1 e) {
                mf3Var.U0 = e;
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = hx5.a;
        a(((i & 4294967295L) << 32) | (4294967295L & i2));
        return true;
    }
}
