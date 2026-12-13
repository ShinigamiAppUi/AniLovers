package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class ez5 extends dz5 implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.C = j;
        this.A.removeFrameCallback(this);
        this.A.postFrameCallbackDelayed(this, 500L);
    }

    @Override // defpackage.dz5
    public final void e() {
        long j;
        this.B.registerDisplayListener(this, hx5.n(null));
        this.A.removeFrameCallback(this);
        this.A.postFrameCallback(this);
        if (this.B.getDisplay(0) != null) {
            j = (long) (1.0E9d / r0.getRefreshRate());
        } else {
            z13.y("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            j = -9223372036854775807L;
        }
        this.D = j;
    }

    @Override // defpackage.dz5
    public final void f() {
        this.B.unregisterDisplayListener(this);
        this.A.removeFrameCallback(this);
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long j;
        if (i == 0) {
            this.A.removeFrameCallback(this);
            this.A.postFrameCallback(this);
            if (this.B.getDisplay(0) != null) {
                j = (long) (1.0E9d / r5.getRefreshRate());
            } else {
                z13.y("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                j = -9223372036854775807L;
            }
            this.D = j;
        }
    }
}
