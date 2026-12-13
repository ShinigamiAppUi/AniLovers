package defpackage;

import android.os.HandlerThread;
import android.os.Looper;

/* loaded from: classes.dex */
public final class z34 {
    public final Object a;
    public Looper b;
    public HandlerThread c;
    public int d;

    public z34(byte b) {
        switch (b) {
            case 1:
                this.a = new Object();
                this.b = null;
                this.c = null;
                this.d = 0;
                return;
            default:
                this.a = new Object();
                this.b = null;
                this.c = null;
                this.d = 0;
                return;
        }
    }

    public void a() {
        boolean z;
        HandlerThread handlerThread;
        synchronized (this.a) {
            try {
                if (this.d > 0) {
                    z = true;
                } else {
                    z = false;
                }
                st9.p(z);
                int i = this.d - 1;
                this.d = i;
                if (i == 0 && (handlerThread = this.c) != null) {
                    handlerThread.quit();
                    this.c = null;
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        boolean z;
        HandlerThread handlerThread;
        synchronized (this.a) {
            try {
                if (this.d > 0) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                int i = this.d - 1;
                this.d = i;
                if (i == 0 && (handlerThread = this.c) != null) {
                    handlerThread.quit();
                    this.c = null;
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
