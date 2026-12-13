package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* loaded from: classes.dex */
public final class iz8 extends Thread {
    public final BlockingQueue A;
    public boolean B = false;
    public final /* synthetic */ yz8 C;
    public final Object z;

    public iz8(yz8 yz8Var, String str, BlockingQueue blockingQueue) {
        this.C = yz8Var;
        vi9.h(blockingQueue);
        this.z = new Object();
        this.A = blockingQueue;
        setName(str);
    }

    public final void a() {
        yz8 yz8Var = this.C;
        synchronized (yz8Var.H) {
            try {
                if (!this.B) {
                    yz8Var.I.release();
                    yz8Var.H.notifyAll();
                    if (this == yz8Var.B) {
                        yz8Var.B = null;
                    } else if (this == yz8Var.C) {
                        yz8Var.C = null;
                    } else {
                        yz8Var.q().E.a("Current scheduler thread is neither worker nor network");
                    }
                    this.B = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i;
        boolean z = false;
        while (!z) {
            try {
                this.C.I.acquire();
                z = true;
            } catch (InterruptedException e) {
                this.C.q().H.b(String.valueOf(getName()).concat(" was interrupted"), e);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.A;
                yy8 yy8Var = (yy8) blockingQueue.poll();
                if (yy8Var != null) {
                    if (true != yy8Var.A) {
                        i = 10;
                    } else {
                        i = threadPriority;
                    }
                    Process.setThreadPriority(i);
                    yy8Var.run();
                } else {
                    Object obj = this.z;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.C.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                this.C.q().H.b(String.valueOf(getName()).concat(" was interrupted"), e2);
                            }
                        }
                    }
                    synchronized (this.C.H) {
                        if (this.A.peek() == null) {
                            a();
                            a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            a();
            throw th;
        }
    }
}
