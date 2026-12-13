package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final /* synthetic */ class ld implements Runnable {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ld(pz1 pz1Var, Bundle bundle) {
        this.z = (byte) 17;
        this.A = pz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                pz1Var.K0();
                return;
            case 1:
                pz1Var.r0.a(k23.ON_STOP);
                return;
            case 2:
                pz1Var.p0.d(k23.ON_PAUSE);
                return;
            case 3:
                pz1Var.s0();
                return;
            case 4:
                pz1Var.p0.d(k23.ON_DESTROY);
                return;
            case 5:
                pz1Var.n0();
                return;
            case 6:
                pz1Var.p0();
                return;
            case 7:
                pz1Var.t0();
                return;
            case 8:
                pz1Var.p0.d(k23.ON_RESUME);
                return;
            case 9:
                pz1Var.r0.a(k23.ON_RESUME);
                return;
            case 10:
                pz1Var.r0.a(k23.ON_DESTROY);
                return;
            case 11:
                pz1Var.p0.d(k23.ON_STOP);
                return;
            case 12:
                pz1Var.o0();
                return;
            case 13:
                pz1Var.p0.d(k23.ON_CREATE);
                return;
            case 14:
                u22 u22Var = pz1Var.r0;
                u22Var.E.v(pz1Var.C);
                pz1Var.C = null;
                return;
            case 15:
                pz1Var.r0.a(k23.ON_CREATE);
                return;
            case 16:
                pz1Var.w0();
                return;
            case 17:
                pz1Var.g0();
                return;
            case 18:
                pz1Var.v0();
                return;
            case 19:
                pz1Var.p0.d(k23.ON_START);
                return;
            case 20:
                pz1Var.r0.a(k23.ON_START);
                return;
            case lb7.zzm /* 21 */:
                pz1Var.i0(pz1Var.U.L);
                return;
            default:
                pz1Var.r0.a(k23.ON_PAUSE);
                return;
        }
    }

    public /* synthetic */ ld(pz1 pz1Var, byte b) {
        this.z = b;
        this.A = pz1Var;
    }
}
