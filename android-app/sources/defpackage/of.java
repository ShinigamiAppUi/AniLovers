package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class of extends Thread {
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ of(Runnable runnable) {
        super(runnable);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ReentrantLock reentrantLock;
        pf c;
        switch (this.z) {
            case 0:
                break;
            case 1:
                Process.setThreadPriority(9);
                super.run();
                return;
            case 2:
                Process.setThreadPriority(10);
                super.run();
                return;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
        }
        while (true) {
            try {
                reentrantLock = pf.j;
                reentrantLock.lock();
                try {
                    c = ox5.c();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused2) {
                continue;
            }
            if (c == pf.i) {
                pf.i = null;
                reentrantLock.unlock();
                return;
            } else {
                reentrantLock.unlock();
                if (c != null) {
                    c.k();
                }
            }
        }
    }

    public /* synthetic */ of(Runnable runnable, String str) {
        super(runnable, str);
    }

    public /* synthetic */ of(String str) {
        super(str);
    }

    public /* synthetic */ of(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
