package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* loaded from: classes.dex */
public final class bz5 {
    public final mf3 a;
    public final gz5 b;
    public final short c;
    public boolean d;
    public long g;
    public boolean i;
    public boolean l;
    public boolean m;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public float j = 1.0f;
    public le5 k = le5.a;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public bz5(Context context, mf3 mf3Var, long j) {
        this.a = mf3Var;
        this.c = (int) j;
        this.b = new gz5(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x00af, code lost:
    
        if (r18 > 100000) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x00bd, code lost:
    
        if (r31 >= r35) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(long r29, long r31, long r33, long r35, boolean r37, boolean r38, long r39, long r41, defpackage.xu r43) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz5.a(long, long, long, long, boolean, boolean, long, long, xu):int");
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (this.m && !this.l))) {
            this.h = -9223372036854775807L;
            return true;
        }
        if (this.h == -9223372036854775807L) {
            return false;
        }
        this.k.getClass();
        if (SystemClock.elapsedRealtime() < this.h) {
            return true;
        }
        this.h = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long j;
        this.i = z;
        long j2 = this.c;
        if (j2 > 0) {
            this.k.getClass();
            j = SystemClock.elapsedRealtime() + j2;
        } else {
            j = -9223372036854775807L;
        }
        this.h = j;
    }

    public final void d() {
        DisplayManager.DisplayListener dz5Var;
        this.d = true;
        this.k.getClass();
        this.g = hx5.I(SystemClock.elapsedRealtime());
        gz5 gz5Var = this.b;
        gz5Var.c = true;
        gz5Var.b();
        if (!gz5Var.b) {
            DisplayManager displayManager = (DisplayManager) gz5Var.a.getSystemService("display");
            DisplayManager.DisplayListener displayListener = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    if (Build.VERSION.SDK_INT >= 33) {
                        dz5Var = new fz5(choreographer, displayManager);
                    } else {
                        dz5Var = new dz5(choreographer, displayManager, (byte) 0);
                    }
                    displayListener = dz5Var;
                } catch (RuntimeException e) {
                    z13.z("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            gz5Var.q = displayListener;
            gz5Var.b = true;
        }
        dz5 dz5Var2 = (dz5) gz5Var.q;
        if (dz5Var2 != null) {
            dz5Var2.e();
        }
        gz5Var.c(false);
    }

    public final void e(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    this.e = Math.min(this.e, 2);
                } else {
                    av4.r();
                    return;
                }
            } else {
                this.e = 0;
            }
        } else {
            this.e = 1;
        }
        this.b.b();
    }

    public final void f(Surface surface) {
        boolean z;
        if (surface != null) {
            z = true;
        } else {
            z = false;
        }
        this.l = z;
        this.m = false;
        gz5 gz5Var = this.b;
        if (gz5Var.d != surface) {
            gz5Var.a();
            gz5Var.d = surface;
            gz5Var.c(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void g(float f) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        if (f == this.j) {
            return;
        }
        this.j = f;
        gz5 gz5Var = this.b;
        gz5Var.g = f;
        gz5Var.c(false);
    }
}
