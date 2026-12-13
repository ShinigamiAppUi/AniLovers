package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class k81 implements r81, sq5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ boolean z;

    public /* synthetic */ k81(boolean z, Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.z = z;
        this.C = obj3;
    }

    @Override // defpackage.sq5
    public void b(Exception exc) {
        gm4 gm4Var = (gm4) this.A;
        wf5 wf5Var = (wf5) this.B;
        al alVar = (al) this.C;
        if (exc != null) {
            wf5Var.c(exc);
            return;
        }
        if (this.z) {
            boolean z = true;
            CountDownLatch countDownLatch = new CountDownLatch(1);
            new Thread(new vd2(gm4Var, countDownLatch, (byte) 24)).start();
            ExecutorService executorService = ix5.a;
            boolean z2 = false;
            try {
                long j = 2000000000;
                long nanoTime = System.nanoTime() + 2000000000;
                while (true) {
                    try {
                        try {
                            countDownLatch.await(j, TimeUnit.NANOSECONDS);
                            break;
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        j = nanoTime - System.nanoTime();
                        z2 = true;
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                th = th2;
                z = z2;
            }
        }
        wf5Var.d(alVar);
    }

    @Override // defpackage.r81
    public ck4 k(int i, to5 to5Var, int[] iArr) {
        u81 u81Var = (u81) this.A;
        p81 p81Var = (p81) this.B;
        int[] iArr2 = (int[]) this.C;
        u81Var.getClass();
        j81 j81Var = new j81(u81Var, p81Var);
        int i2 = iArr2[i];
        sq2 k = wq2.k();
        for (int i3 = 0; i3 < to5Var.a; i3++) {
            k.c(new l81(i, to5Var, i3, p81Var, iArr[i3], this.z, j81Var, i2));
        }
        return k.g();
    }
}
