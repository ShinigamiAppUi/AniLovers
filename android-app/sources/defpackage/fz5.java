package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* loaded from: classes.dex */
public final class fz5 extends dz5 implements Choreographer$VsyncCallback {
    public final Handler E;

    public fz5(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager, (byte) 0);
        this.E = hx5.n(null);
    }

    @Override // defpackage.dz5
    public final void e() {
        this.B.registerDisplayListener(this, hx5.n(null));
        Choreographer choreographer = this.A;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // defpackage.dz5
    public final void f() {
        this.B.unregisterDisplayListener(this);
        this.E.removeCallbacksAndMessages(null);
        this.A.removeVsyncCallback(this);
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
    }

    public final /* synthetic */ void i() {
        this.A.postVsyncCallback(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.E.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.A;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.C = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        long j = -9223372036854775807L;
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            if (expectedPresentationTimeNanos != 0) {
                j = expectedPresentationTimeNanos;
            }
            this.D = j;
        } else {
            this.D = -9223372036854775807L;
        }
        this.E.removeCallbacksAndMessages(null);
        this.E.postDelayed(new ge5(this, (byte) 4), 500L);
    }
}
