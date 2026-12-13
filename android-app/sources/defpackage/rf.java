package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* loaded from: classes.dex */
public final /* synthetic */ class rf implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lf3 b;

    public /* synthetic */ rf(te3 te3Var, lf3 lf3Var, byte b) {
        this.a = b;
        this.b = lf3Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        byte b = this.a;
        lf3 lf3Var = this.b;
        switch (b) {
            case 0:
                Handler handler = lf3Var.z;
                if (Build.VERSION.SDK_INT < 30) {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                    return;
                } else {
                    lf3Var.a(j);
                    return;
                }
            default:
                Handler handler2 = lf3Var.z;
                if (Build.VERSION.SDK_INT < 30) {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                    return;
                } else {
                    lf3Var.a(j);
                    return;
                }
        }
    }
}
