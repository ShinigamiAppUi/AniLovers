package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* loaded from: classes.dex */
public final class yi6 extends Surface {
    public static int C;
    public static boolean D;
    public final n34 A;
    public boolean B;
    public final boolean z;

    public /* synthetic */ yi6(n34 n34Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.A = n34Var;
        this.z = z;
    }

    public static synchronized boolean a(Context context) {
        int i;
        int i2;
        synchronized (yi6.class) {
            if (!D) {
                try {
                } catch (ga8 e) {
                    cd2.L("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
                }
                if (ww5.s(context)) {
                    if (ww5.w("EGL_KHR_surfaceless_context")) {
                        i = 1;
                    } else {
                        i = 2;
                    }
                    C = i;
                    D = true;
                }
                i = 0;
                C = i;
                D = true;
            }
            i2 = C;
        }
        if (i2 == 0) {
            return false;
        }
        return true;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        n34 n34Var = this.A;
        synchronized (n34Var) {
            try {
                if (!this.B) {
                    Handler handler = n34Var.A;
                    handler.getClass();
                    handler.sendEmptyMessage(2);
                    this.B = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
