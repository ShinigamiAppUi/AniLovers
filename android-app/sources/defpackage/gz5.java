package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Surface;

/* loaded from: classes.dex */
public final class gz5 {
    public final Context a;
    public boolean b;
    public boolean c;
    public Surface d;
    public float e;
    public float f;
    public float g = 1.0f;
    public int h = 0;
    public long i;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public DisplayManager.DisplayListener q;

    public void a() {
        Surface surface;
        if (Build.VERSION.SDK_INT >= 30 && (surface = this.d) != null && this.h != Integer.MIN_VALUE && this.f != 0.0f && surface.isValid()) {
            this.f = 0.0f;
            t05.o(this.d, 0.0f);
        }
    }

    public void b() {
        this.n = -1L;
        this.k = -1L;
        this.m = -9223372036854775807L;
        this.i = 0L;
        this.j = 0L;
    }

    public void c(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT >= 30 && (surface = this.d) != null && this.h != Integer.MIN_VALUE && surface.isValid()) {
            if (this.c) {
                float f2 = this.e;
                if (f2 != -1.0f) {
                    f = f2 * this.g;
                    if (!z || this.f != f) {
                        this.f = f;
                        t05.o(this.d, f);
                    }
                    return;
                }
            }
            f = 0.0f;
            if (!z) {
            }
            this.f = f;
            t05.o(this.d, f);
        }
    }

    public void d() {
        this.n = -1L;
        this.k = -1L;
        this.m = -9223372036854775807L;
        this.i = 0L;
        this.j = 0L;
    }

    public void e(boolean z) {
        Surface surface;
        if (Build.VERSION.SDK_INT >= 30 && (surface = this.d) != null && this.h != Integer.MIN_VALUE && surface.isValid()) {
            float f = 0.0f;
            if (this.c) {
                float f2 = this.e;
                if (f2 != -1.0f) {
                    f = this.g * f2;
                }
            }
            if (z || this.f != f) {
                this.f = f;
                t05.q(this.d, f);
            }
        }
    }

    public void f() {
        Surface surface;
        if (Build.VERSION.SDK_INT >= 30 && (surface = this.d) != null && this.h != Integer.MIN_VALUE && this.f != 0.0f && surface.isValid()) {
            this.f = 0.0f;
            t05.q(this.d, 0.0f);
        }
    }
}
