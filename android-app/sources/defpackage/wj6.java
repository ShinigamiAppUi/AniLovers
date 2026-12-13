package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* loaded from: classes.dex */
public final class wj6 {
    public final wi6 a;
    public final gz5 b;
    public boolean c;
    public long f;
    public boolean i;
    public boolean j;
    public int d = 0;
    public long e = -9223372036854775807L;
    public float g = 1.0f;
    public ve9 h = ve9.M;
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;

    public wj6(Context context, wi6 wi6Var) {
        this.a = wi6Var;
        this.b = new gz5(context);
    }

    public final void a(int i) {
        if (i != 0) {
            if (i != 1) {
                this.d = Math.min(this.d, 2);
            } else {
                this.d = 0;
            }
        } else {
            this.d = 1;
        }
        this.b.d();
    }

    public final void b() {
        DisplayManager.DisplayListener dz5Var;
        this.c = true;
        this.h.getClass();
        this.f = fs8.u(SystemClock.elapsedRealtime());
        gz5 gz5Var = this.b;
        gz5Var.c = true;
        gz5Var.d();
        if (!gz5Var.b) {
            DisplayManager displayManager = (DisplayManager) gz5Var.a.getSystemService("display");
            DisplayManager.DisplayListener displayListener = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    if (Build.VERSION.SDK_INT >= 33) {
                        dz5Var = new bk6(choreographer, displayManager);
                    } else {
                        dz5Var = new dz5(choreographer, displayManager, (byte) 1);
                    }
                    displayListener = dz5Var;
                } catch (RuntimeException e) {
                    cd2.K("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            gz5Var.q = displayListener;
            gz5Var.b = true;
        }
        dz5 dz5Var2 = (dz5) gz5Var.q;
        if (dz5Var2 != null) {
            dz5Var2.g();
        }
        gz5Var.e(false);
    }

    public final void c(Surface surface) {
        boolean z;
        if (surface != null) {
            z = true;
        } else {
            z = false;
        }
        this.i = z;
        this.j = false;
        gz5 gz5Var = this.b;
        if (gz5Var.d != surface) {
            gz5Var.f();
            gz5Var.d = surface;
            gz5Var.e(true);
        }
        this.d = Math.min(this.d, 1);
    }

    public final boolean d(boolean z) {
        if (z) {
            if (this.d != 3) {
                if (this.j && !this.i) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x00ad, code lost:
    
        if (r33 >= r37) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x00b7, code lost:
    
        if (r30.c != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a0, code lost:
    
        if (r18 > 100000) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d6 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(long r31, long r33, long r35, long r37, boolean r39, boolean r40, long r41, long r43, defpackage.xu r45) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wj6.e(long, long, long, long, boolean, boolean, long, long, xu):int");
    }

    public final void f(float f) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        if (f == this.g) {
            return;
        }
        this.g = f;
        gz5 gz5Var = this.b;
        gz5Var.g = f;
        gz5Var.e(false);
    }
}
