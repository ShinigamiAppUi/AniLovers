package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* loaded from: classes.dex */
public final class z35 implements GLSurfaceView.Renderer, e04 {
    public final float[] C;
    public final float[] D;
    public final float[] E;
    public float F;
    public float G;
    public final /* synthetic */ a45 J;
    public final ws4 z;
    public final float[] A = new float[16];
    public final float[] B = new float[16];
    public final float[] H = new float[16];
    public final float[] I = new float[16];

    public z35(a45 a45Var, ws4 ws4Var) {
        this.J = a45Var;
        float[] fArr = new float[16];
        this.C = fArr;
        float[] fArr2 = new float[16];
        this.D = fArr2;
        float[] fArr3 = new float[16];
        this.E = fArr3;
        this.z = ws4Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.G = 3.1415927f;
    }

    @Override // defpackage.e04
    public final synchronized void a(float f, float[] fArr) {
        float[] fArr2 = this.C;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.G = f2;
        Matrix.setRotateM(this.D, 0, -this.F, (float) Math.cos(f2), (float) Math.sin(this.G), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object d;
        synchronized (this) {
            Matrix.multiplyMM(this.I, 0, this.C, 0, this.E, 0);
            Matrix.multiplyMM(this.H, 0, this.D, 0, this.I, 0);
        }
        Matrix.multiplyMM(this.B, 0, this.A, 0, this.H, 0);
        ws4 ws4Var = this.z;
        float[] fArr2 = this.B;
        GLES20.glClear(16384);
        try {
            v09.b();
        } catch (uc2 e) {
            z13.j("SceneRenderer", "Failed to draw a frame", e);
        }
        if (ws4Var.z.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = ws4Var.I;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                v09.b();
            } catch (uc2 e2) {
                z13.j("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (ws4Var.A.compareAndSet(true, false)) {
                Matrix.setIdentityM(ws4Var.F, 0);
            }
            long timestamp = ws4Var.I.getTimestamp();
            li5 li5Var = ws4Var.D;
            synchronized (li5Var) {
                d = li5Var.d(false, timestamp);
            }
            Long l = (Long) d;
            if (l != null) {
                d94 d94Var = ws4Var.C;
                float[] fArr3 = ws4Var.F;
                float[] fArr4 = (float[]) ((li5) d94Var.C).f(l.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) d94Var.B;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!d94Var.z) {
                        d94.h((float[]) d94Var.A, (float[]) d94Var.B);
                        d94Var.z = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) d94Var.A, 0, (float[]) d94Var.B, 0);
                }
            }
            xc4 xc4Var = (xc4) ws4Var.E.f(timestamp);
            if (xc4Var != null) {
                ad4 ad4Var = ws4Var.B;
                if (ad4.c(xc4Var)) {
                    ad4Var.a = xc4Var.c;
                    ad4Var.g = new zc4(xc4Var.a.a[0]);
                    if (!xc4Var.d) {
                        sl0 sl0Var = xc4Var.b.a[0];
                        v09.d((float[]) sl0Var.c);
                        v09.d((float[]) sl0Var.d);
                    }
                }
            }
        }
        Matrix.multiplyMM(ws4Var.G, 0, fArr2, 0, ws4Var.F, 0);
        ad4 ad4Var2 = ws4Var.B;
        int i = ws4Var.H;
        float[] fArr6 = ws4Var.G;
        zc4 zc4Var = (zc4) ad4Var2.g;
        if (zc4Var != null) {
            int i2 = ad4Var2.a;
            if (i2 == 1) {
                fArr = ad4.j;
            } else if (i2 == 2) {
                fArr = ad4.k;
            } else {
                fArr = ad4.i;
            }
            GLES20.glUniformMatrix3fv(ad4Var2.c, 1, false, fArr, 0);
            GLES20.glUniformMatrix4fv(ad4Var2.b, 1, false, fArr6, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(ad4Var2.f, 0);
            try {
                v09.b();
            } catch (uc2 e3) {
                z13.j("ProjectionRenderer", "Failed to bind uniforms", e3);
            }
            GLES20.glVertexAttribPointer(ad4Var2.d, 3, 5126, false, 12, (Buffer) zc4Var.b);
            try {
                v09.b();
            } catch (uc2 e4) {
                z13.j("ProjectionRenderer", "Failed to load position data", e4);
            }
            GLES20.glVertexAttribPointer(ad4Var2.e, 2, 5126, false, 8, (Buffer) zc4Var.c);
            try {
                v09.b();
            } catch (uc2 e5) {
                z13.j("ProjectionRenderer", "Failed to load texture data", e5);
            }
            GLES20.glDrawArrays(zc4Var.d, 0, zc4Var.a);
            try {
                v09.b();
            } catch (uc2 e6) {
                z13.j("ProjectionRenderer", "Failed to render", e6);
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        float f;
        GLES20.glViewport(0, 0, i, i2);
        float f2 = i / i2;
        if (f2 > 1.0f) {
            f = (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(45.0d)) / f2)) * 2.0d);
        } else {
            f = 90.0f;
        }
        Matrix.perspectiveM(this.A, 0, f, f2, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        a45 a45Var = this.J;
        SurfaceTexture d = this.z.d();
        int i = a45.K;
        a45Var.D.post(new vd2(a45Var, d, (byte) 27));
    }
}
