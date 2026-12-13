package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public final class mi1 implements SurfaceTexture.OnFrameAvailableListener, Runnable {
    public static final int[] G = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};
    public static final int[] H = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};
    public final Handler A;
    public final int[] B;
    public EGLDisplay C;
    public EGLContext D;
    public EGLSurface E;
    public SurfaceTexture F;
    public final /* synthetic */ byte z;

    public mi1(Handler handler, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = handler;
                this.B = new int[1];
                return;
            default:
                this.A = handler;
                this.B = new int[1];
                return;
        }
    }

    public void a(int i) {
        boolean z;
        boolean z2;
        int[] iArr;
        boolean z3;
        int[] iArr2;
        EGLSurface eglCreatePbufferSurface;
        boolean z4;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (eglGetDisplay != null) {
            z = true;
        } else {
            z = false;
        }
        ww5.v("eglGetDisplay failed", z);
        int[] iArr3 = new int[2];
        ww5.v("eglInitialize failed", EGL14.eglInitialize(eglGetDisplay, iArr3, 0, iArr3, 1));
        this.C = eglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr4 = new int[1];
        boolean eglChooseConfig = EGL14.eglChooseConfig(eglGetDisplay, H, 0, eGLConfigArr, 0, 1, iArr4, 0);
        if (eglChooseConfig && iArr4[0] > 0 && eGLConfigArr[0] != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        Object[] objArr = {Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr4[0]), eGLConfigArr[0]};
        String str = fs8.a;
        ww5.v(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z2);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLDisplay eGLDisplay = this.C;
        if (i == 0) {
            iArr = new int[]{12440, 2, 12344};
        } else {
            iArr = new int[]{12440, 2, 12992, 1, 12344};
        }
        EGLContext eglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, iArr, 0);
        if (eglCreateContext != null) {
            z3 = true;
        } else {
            z3 = false;
        }
        ww5.v("eglCreateContext failed", z3);
        this.D = eglCreateContext;
        EGLDisplay eGLDisplay2 = this.C;
        if (i == 1) {
            eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            if (i == 2) {
                iArr2 = new int[]{12375, 1, 12374, 1, 12992, 1, 12344};
            } else {
                iArr2 = new int[]{12375, 1, 12374, 1, 12344};
            }
            eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay2, eGLConfig, iArr2, 0);
            if (eglCreatePbufferSurface != null) {
                z4 = true;
            } else {
                z4 = false;
            }
            ww5.v("eglCreatePbufferSurface failed", z4);
        }
        ww5.v("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay2, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext));
        this.E = eglCreatePbufferSurface;
        int[] iArr5 = this.B;
        GLES20.glGenTextures(1, iArr5, 0);
        StringBuilder sb = new StringBuilder();
        yc2.s(4, "initialCapacity");
        Object[] objArr2 = new Object[4];
        boolean z5 = false;
        int i2 = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z5) {
                sb.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = "error code: 0x".concat(String.valueOf(Integer.toHexString(glGetError)));
            }
            sb.append("glError: ");
            sb.append(gluErrorString);
            Integer valueOf = Integer.valueOf(glGetError);
            int length = objArr2.length;
            int i3 = i2 + 1;
            int d = b99.d(length, i3);
            if (d > length) {
                objArr2 = Arrays.copyOf(objArr2, d);
            }
            objArr2[i2] = valueOf;
            i2 = i3;
            z5 = true;
        }
        if (!z5) {
            SurfaceTexture surfaceTexture = new SurfaceTexture(iArr5[0]);
            this.F = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(this);
            return;
        }
        throw new ga8(sb.toString(), j99.q(objArr2, i2));
    }

    public void b() {
        this.A.removeCallbacks(this);
        try {
            SurfaceTexture surfaceTexture = this.F;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, this.B, 0);
            }
            EGLDisplay eGLDisplay = this.C;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = this.C;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = this.E;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.C, this.E);
            }
            EGLContext eGLContext = this.D;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(this.C, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = this.C;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(this.C);
            }
            this.C = null;
            this.D = null;
            this.E = null;
            this.F = null;
        } catch (Throwable th) {
            EGLDisplay eGLDisplay4 = this.C;
            if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay5 = this.C;
                EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay5, eGLSurface3, eGLSurface3, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface4 = this.E;
            if (eGLSurface4 != null && !eGLSurface4.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.C, this.E);
            }
            EGLContext eGLContext2 = this.D;
            if (eGLContext2 != null) {
                EGL14.eglDestroyContext(this.C, eGLContext2);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay6 = this.C;
            if (eGLDisplay6 != null && !eGLDisplay6.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(this.C);
            }
            this.C = null;
            this.D = null;
            this.E = null;
            this.F = null;
            throw th;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.z;
        Handler handler = this.A;
        switch (b) {
            case 0:
                handler.post(this);
                return;
            default:
                handler.post(this);
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                SurfaceTexture surfaceTexture = this.F;
                if (surfaceTexture != null) {
                    try {
                        surfaceTexture.updateTexImage();
                        return;
                    } catch (RuntimeException unused) {
                        return;
                    }
                }
                return;
            default:
                SurfaceTexture surfaceTexture2 = this.F;
                if (surfaceTexture2 != null) {
                    try {
                        surfaceTexture2.updateTexImage();
                        return;
                    } catch (RuntimeException unused2) {
                        return;
                    }
                }
                return;
        }
    }
}
