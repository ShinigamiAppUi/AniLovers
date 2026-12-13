package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class yj6 extends dz5 implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.C = j;
        Choreographer choreographer = this.A;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // defpackage.dz5
    public final void g() {
        long j;
        this.B.registerDisplayListener(this, fs8.p());
        Choreographer choreographer = this.A;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallback(this);
        if (this.B.getDisplay(0) != null) {
            j = (long) (1.0E9d / r0.getRefreshRate());
        } else {
            cd2.J("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            j = -9223372036854775807L;
        }
        this.D = j;
    }

    @Override // defpackage.dz5
    public final void h() {
        this.B.unregisterDisplayListener(this);
        this.A.removeFrameCallback(this);
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long j;
        if (i == 0) {
            Choreographer choreographer = this.A;
            choreographer.removeFrameCallback(this);
            choreographer.postFrameCallback(this);
            if (this.B.getDisplay(0) != null) {
                j = (long) (1.0E9d / r5.getRefreshRate());
            } else {
                cd2.J("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                j = -9223372036854775807L;
            }
            this.D = j;
        }
    }
}
