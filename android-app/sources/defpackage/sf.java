package defpackage;

import android.os.HandlerThread;

/* loaded from: classes.dex */
public final /* synthetic */ class sf implements vc5 {
    public final /* synthetic */ int A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sf(int i, byte b) {
        this.z = b;
        this.A = i;
    }

    @Override // defpackage.vc5
    public final Object get() {
        byte b = this.z;
        int i = this.A;
        switch (b) {
            case 0:
                return new HandlerThread(tf.L(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(tf.L(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
