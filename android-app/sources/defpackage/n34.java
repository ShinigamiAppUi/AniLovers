package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import java.util.Locale;

/* loaded from: classes.dex */
public final class n34 extends HandlerThread implements Handler.Callback {
    public Handler A;
    public Error B;
    public RuntimeException C;
    public Object D;
    public Surface E;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n34(String str, byte b) {
        super(str);
        this.z = b;
    }

    public void a(int i) {
        boolean z;
        boolean z2;
        int[] iArr;
        boolean z3;
        int[] iArr2;
        EGLSurface eglCreatePbufferSurface;
        boolean z4;
        ((mi1) this.D).getClass();
        mi1 mi1Var = (mi1) this.D;
        int[] iArr3 = mi1Var.B;
        boolean z5 = false;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (eglGetDisplay != null) {
            z = true;
        } else {
            z = false;
        }
        v09.c("eglGetDisplay failed", z);
        int[] iArr4 = new int[2];
        v09.c("eglInitialize failed", EGL14.eglInitialize(eglGetDisplay, iArr4, 0, iArr4, 1));
        mi1Var.C = eglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr5 = new int[1];
        boolean eglChooseConfig = EGL14.eglChooseConfig(eglGetDisplay, mi1.G, 0, eGLConfigArr, 0, 1, iArr5, 0);
        if (eglChooseConfig && iArr5[0] > 0 && eGLConfigArr[0] != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        Object[] objArr = {Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr5[0]), eGLConfigArr[0]};
        String str = hx5.a;
        v09.c(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z2);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLDisplay eGLDisplay = mi1Var.C;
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
        v09.c("eglCreateContext failed", z3);
        mi1Var.D = eglCreateContext;
        EGLDisplay eGLDisplay2 = mi1Var.C;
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
            v09.c("eglCreatePbufferSurface failed", z4);
        }
        v09.c("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay2, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext));
        mi1Var.E = eglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr3, 0);
        v09.b();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr3[0]);
        mi1Var.F = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(mi1Var);
        SurfaceTexture surfaceTexture2 = ((mi1) this.D).F;
        surfaceTexture2.getClass();
        if (i != 0) {
            z5 = true;
        }
        this.E = new o34(this, surfaceTexture2, z5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b() {
        ((mi1) this.D).getClass();
        mi1 mi1Var = (mi1) this.D;
        mi1Var.A.removeCallbacks(mi1Var);
        try {
            SurfaceTexture surfaceTexture = mi1Var.F;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, mi1Var.B, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = mi1Var.C;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = mi1Var.C;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = mi1Var.E;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(mi1Var.C, mi1Var.E);
            }
            EGLContext eGLContext = mi1Var.D;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(mi1Var.C, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = mi1Var.C;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(mi1Var.C);
            }
            mi1Var.C = null;
            mi1Var.D = null;
            mi1Var.E = null;
            mi1Var.F = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        boolean z;
        mi1 mi1Var;
        switch (this.z) {
            case 0:
                int i = message.what;
                try {
                    if (i != 1) {
                        if (i == 2) {
                            try {
                                b();
                            } finally {
                                try {
                                } finally {
                                }
                            }
                        }
                    } else {
                        try {
                            a(message.arg1);
                            synchronized (this) {
                                notify();
                            }
                        } catch (Error e) {
                            z13.j("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                            this.B = e;
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e2) {
                            z13.j("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                            this.C = e2;
                            synchronized (this) {
                                notify();
                            }
                        } catch (uc2 e3) {
                            z13.j("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                            this.C = new IllegalStateException(e3);
                            synchronized (this) {
                                notify();
                            }
                        }
                    }
                    return true;
                } catch (Throwable th) {
                    synchronized (this) {
                        notify();
                        throw th;
                    }
                }
            default:
                int i2 = message.what;
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            try {
                                mi1Var = (mi1) this.D;
                            } finally {
                                try {
                                } finally {
                                }
                            }
                            if (mi1Var != null) {
                                mi1Var.b();
                            } else {
                                throw null;
                            }
                        }
                    } else {
                        try {
                            try {
                                int i3 = message.arg1;
                                mi1 mi1Var2 = (mi1) this.D;
                                if (mi1Var2 != null) {
                                    mi1Var2.a(i3);
                                    SurfaceTexture surfaceTexture = ((mi1) this.D).F;
                                    surfaceTexture.getClass();
                                    if (i3 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    this.E = new yi6(this, surfaceTexture, z);
                                    synchronized (this) {
                                        notify();
                                    }
                                } else {
                                    throw null;
                                }
                            } catch (Error e4) {
                                cd2.O("PlaceholderSurface", "Failed to initialize placeholder surface", e4);
                                this.B = e4;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (ga8 e5) {
                            cd2.O("PlaceholderSurface", "Failed to initialize placeholder surface", e5);
                            this.C = new IllegalStateException(e5);
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e6) {
                            cd2.O("PlaceholderSurface", "Failed to initialize placeholder surface", e6);
                            this.C = e6;
                            synchronized (this) {
                                notify();
                            }
                        }
                    }
                    return true;
                } catch (Throwable th2) {
                    synchronized (this) {
                        notify();
                        throw th2;
                    }
                }
        }
    }
}
