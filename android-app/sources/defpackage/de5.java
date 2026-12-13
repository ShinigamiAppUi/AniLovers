package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class de5 implements te3, cna {
    public final MediaCodec a;
    public final Object b;

    public /* synthetic */ de5(MediaCodec mediaCodec, y83 y83Var, boolean z) {
        this.a = mediaCodec;
        this.b = y83Var;
        if (Build.VERSION.SDK_INT >= 35 && y83Var != null) {
            y83Var.f(mediaCodec);
        }
    }

    @Override // defpackage.te3
    public void B(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.cna
    public ByteBuffer C(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.cna
    public void D(int i, int i2, long j, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.te3
    public ByteBuffer E(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.te3
    public void F(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.te3
    public ByteBuffer G(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.cna
    public void H(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.te3
    public void I(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.te3
    public void J(lf3 lf3Var, Handler handler) {
        this.a.setOnFrameRenderedListener(new rf(this, lf3Var, (byte) 1), handler);
    }

    @Override // defpackage.te3
    public void K(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }

    @Override // defpackage.te3
    public void a() {
        y83 y83Var = (y83) this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && y83Var != null) {
                y83Var.c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && y83Var != null) {
                y83Var.c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // defpackage.cna
    public int b() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.te3
    public void c(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.cna
    public ByteBuffer d(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.te3
    public void e(int i, nz0 nz0Var, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, nz0Var.i, j, i2);
    }

    @Override // defpackage.cna
    public MediaFormat f() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.te3
    public void flush() {
        this.a.flush();
    }

    @Override // defpackage.cna
    public void g(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.te3
    public void h(int i, int i2, long j, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.cna
    public void i() {
        this.a.flush();
    }

    @Override // defpackage.cna
    public void j() {
        y83 y83Var = (y83) this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && y83Var != null) {
                y83Var.g(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && y83Var != null) {
                y83Var.g(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // defpackage.te3
    public void l(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.cna
    public void m(int i, nz0 nz0Var, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, nz0Var.i, j, i2);
    }

    @Override // defpackage.cna
    public void n(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.cna
    public void p(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.cna
    public void q() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.te3
    public MediaFormat r() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.te3
    public void s() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.te3
    public void t(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.te3
    public int u() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.cna
    public void v(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.cna
    public int w(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        do {
            dequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // defpackage.te3
    public int x(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        do {
            dequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // defpackage.cna
    public void y(int i) {
        this.a.setVideoScalingMode(i);
    }

    public de5(MediaCodec mediaCodec, y83 y83Var) {
        this.a = mediaCodec;
        this.b = y83Var;
        if (Build.VERSION.SDK_INT < 35 || y83Var == null) {
            return;
        }
        y83Var.a(mediaCodec);
    }
}
