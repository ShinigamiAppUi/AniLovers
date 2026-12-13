package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.media3.ui.PlayerView;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final class vc0 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ long A;
    public final /* synthetic */ pz1 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vc0(pz1 pz1Var, long j, byte b) {
        this.z = b;
        this.B = pz1Var;
        this.A = j;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        byte b = this.z;
        long j = this.A;
        pz1 pz1Var = this.B;
        switch (b) {
            case 0:
                ClanHallFragment clanHallFragment = (ClanHallFragment) pz1Var;
                motionEvent.getClass();
                if (j != 0) {
                    gz2[] gz2VarArr = ClanHallFragment.V0;
                    if (clanHallFragment.V0().f) {
                        clanHallFragment.f1(j);
                        return true;
                    }
                }
                gz2[] gz2VarArr2 = ClanHallFragment.V0;
                clanHallFragment.U0().j.i();
                return true;
            default:
                motionEvent.getClass();
                v95 v95Var = (v95) pz1Var;
                if (v95Var.I0) {
                    v95Var.P1();
                } else {
                    v95Var.I1(true, j);
                }
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        switch (this.z) {
            case 1:
                motionEvent.getClass();
                v95 v95Var = (v95) this.B;
                if (!v95Var.I0 && !v95Var.p1()) {
                    r55 r55Var = v95Var.l1;
                    if (r55Var != null) {
                        j14.i(r55Var);
                    }
                    ((PlayerView) v95Var.a1().r).i();
                    return true;
                }
                return true;
            default:
                return super.onDoubleTapEvent(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        byte b = this.z;
        motionEvent.getClass();
        switch (b) {
            default:
                v95 v95Var = (v95) this.B;
                if (v95Var.I0) {
                    v95Var.P1();
                } else if (!v95Var.p1()) {
                    r55 r55Var = v95Var.l1;
                    if (r55Var != null) {
                        j14.i(r55Var);
                    }
                    v95Var.l1 = e37.r(t96.e(v95Var.a0()), null, null, new d95(v95Var, null, (byte) 0), 3);
                }
            case 0:
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.z) {
            case 0:
                motionEvent.getClass();
                ClanHallFragment clanHallFragment = (ClanHallFragment) this.B;
                if (clanHallFragment.T0) {
                    clanHallFragment.U0().j.c();
                    return true;
                }
                clanHallFragment.U0().j.i();
                return true;
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }
}
