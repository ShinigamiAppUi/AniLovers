package defpackage;

import android.os.Process;
import android.util.Log;

/* loaded from: classes.dex */
public final class z3 implements Runnable {
    public final Runnable A;
    public final /* synthetic */ byte z;

    public z3(rd9 rd9Var, Runnable runnable) {
        this.z = (byte) 5;
        this.A = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Runnable runnable = this.A;
        switch (b) {
            case 0:
                Process.setThreadPriority(10);
                runnable.run();
                return;
            case 1:
                try {
                    runnable.run();
                    return;
                } catch (Exception e) {
                    rl6.i("Executor", "Background execution failure.", e);
                    return;
                }
            case 2:
                runnable.run();
                return;
            case 3:
                Process.setThreadPriority(0);
                runnable.run();
                return;
            case 4:
                try {
                    runnable.run();
                    return;
                } catch (RuntimeException e2) {
                    Log.e("ServiceConnMgrImpl", "error caused by ", e2);
                    return;
                }
            default:
                runnable.run();
                return;
        }
    }

    public String toString() {
        byte b = this.z;
        Runnable runnable = this.A;
        switch (b) {
            case 2:
                return runnable.toString();
            case 5:
                return runnable.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z3(Runnable runnable, byte b) {
        this.z = b;
        this.A = runnable;
    }
}
