package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class jh8 implements Runnable {
    public final long A;
    public final boolean B;
    public final /* synthetic */ am8 C;
    public final long z;

    public jh8(am8 am8Var, boolean z) {
        Objects.requireNonNull(am8Var);
        this.C = am8Var;
        this.z = System.currentTimeMillis();
        this.A = SystemClock.elapsedRealtime();
        this.B = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        am8 am8Var = this.C;
        if (am8Var.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            am8Var.d(e, false, this.B);
            b();
        }
    }

    public void b() {
    }
}
