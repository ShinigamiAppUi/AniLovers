package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* loaded from: classes.dex */
public final class wy5 extends GLSurfaceView implements yy5 {
    public static final /* synthetic */ int A = 0;
    public final vy5 z;

    public wy5(Context context) {
        super(context, null);
        vy5 vy5Var = new vy5(this);
        this.z = vy5Var;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(vy5Var);
        setRenderMode(0);
    }

    public void setOutputBuffer(xy5 xy5Var) {
        vy5 vy5Var = this.z;
        if (vy5Var.E.getAndSet(xy5Var) == null) {
            vy5Var.z.requestRender();
        } else {
            uq1.f();
        }
    }

    @Deprecated
    public yy5 getVideoDecoderOutputBufferRenderer() {
        return this;
    }
}
