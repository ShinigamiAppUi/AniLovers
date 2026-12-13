package defpackage;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* loaded from: classes.dex */
public final class vy5 implements GLSurfaceView.Renderer {
    public static final String[] G = {"y_tex", "u_tex", "v_tex"};
    public static final FloatBuffer H = v09.d(new float[]{-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f});
    public final int[] A = new int[3];
    public final int[] B = new int[3];
    public final int[] C = new int[3];
    public final int[] D = new int[3];
    public final AtomicReference E = new AtomicReference();
    public ep5 F;
    public final wy5 z;

    public vy5(wy5 wy5Var) {
        this.z = wy5Var;
        for (int i = 0; i < 3; i++) {
            int[] iArr = this.C;
            this.D[i] = -1;
            iArr[i] = -1;
        }
    }

    public final void a() {
        int[] iArr = this.A;
        try {
            GLES20.glGenTextures(3, iArr, 0);
            for (int i = 0; i < 3; i++) {
                ep5 ep5Var = this.F;
                GLES20.glUniform1i(GLES20.glGetUniformLocation(ep5Var.A, G[i]), i);
                GLES20.glActiveTexture(33984 + i);
                v09.a(3553, iArr[i]);
            }
            v09.b();
        } catch (uc2 e) {
            z13.j("VideoDecoderGLSV", "Failed to set up the textures", e);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.E.getAndSet(null) == null) {
            return;
        }
        uq1.f();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int[] iArr = this.B;
        try {
            ep5 ep5Var = new ep5("varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n", "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n");
            this.F = ep5Var;
            GLES20.glVertexAttribPointer(ep5Var.t("in_pos"), 2, 5126, false, 0, (Buffer) H);
            iArr[0] = this.F.t("in_tc_y");
            iArr[1] = this.F.t("in_tc_u");
            iArr[2] = this.F.t("in_tc_v");
            GLES20.glGetUniformLocation(this.F.A, "mColorConversion");
            v09.b();
            a();
            v09.b();
        } catch (uc2 e) {
            z13.j("VideoDecoderGLSV", "Failed to set up the textures and program", e);
        }
    }
}
