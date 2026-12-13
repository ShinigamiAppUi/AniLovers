package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class hp0 implements ViewTreeObserver.OnDrawListener, Runnable, Executor {
    public Runnable A;
    public boolean B;
    public final /* synthetic */ kp0 C;
    public final long z = SystemClock.uptimeMillis() + 10000;

    public hp0(kp0 kp0Var) {
        this.C = kp0Var;
    }

    public final void a(View view) {
        if (!this.B) {
            this.B = true;
            view.getViewTreeObserver().addOnDrawListener(this);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.A = runnable;
        View decorView = this.C.getWindow().getDecorView();
        decorView.getClass();
        if (this.B) {
            if (lu2.b(Looper.myLooper(), Looper.getMainLooper())) {
                decorView.invalidate();
                return;
            } else {
                decorView.postInvalidate();
                return;
            }
        }
        decorView.postOnAnimation(new e9((Object) this, (byte) 16));
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.A;
        if (runnable != null) {
            runnable.run();
            this.A = null;
            x72 x72Var = (x72) this.C.F.getValue();
            synchronized (x72Var.b) {
                z = x72Var.c;
            }
            if (z) {
                this.B = false;
                this.C.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        if (SystemClock.uptimeMillis() > this.z) {
            this.B = false;
            this.C.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.C.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
