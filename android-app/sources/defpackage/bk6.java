package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* loaded from: classes.dex */
public final class bk6 extends dz5 implements Choreographer$VsyncCallback {
    public final Handler E;

    public /* synthetic */ bk6(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager, (byte) 1);
        this.E = fs8.p();
    }

    @Override // defpackage.dz5
    public final void g() {
        this.B.registerDisplayListener(this, fs8.p());
        Choreographer choreographer = this.A;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // defpackage.dz5
    public final void h() {
        this.B.unregisterDisplayListener(this);
        this.E.removeCallbacksAndMessages(null);
        this.A.removeVsyncCallback(this);
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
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
        Handler handler = this.E;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new Runnable() { // from class: zj6
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                bk6 bk6Var = bk6.this;
                bk6Var.A.postVsyncCallback(bk6Var);
            }
        }, 500L);
    }
}
