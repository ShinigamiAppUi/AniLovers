package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes.dex */
public final class dh4 extends tf5 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh4(ih4 ih4Var) {
        super(rl0.n(new StringBuilder(), ih4Var.m, " writer"), true);
        this.f = ih4Var;
    }

    @Override // defpackage.tf5
    public final long a() {
        ch4 ch4Var;
        switch (this.e) {
            case 0:
                bt2 bt2Var = (bt2) this.f;
                long nanoTime = System.nanoTime();
                long j = (nanoTime - bt2Var.z) + 1;
                Iterator it = ((ConcurrentLinkedQueue) bt2Var.C).iterator();
                it.getClass();
                long j2 = Long.MAX_VALUE;
                int i = 0;
                ch4 ch4Var2 = null;
                ch4 ch4Var3 = null;
                int i2 = 0;
                while (it.hasNext()) {
                    ch4 ch4Var4 = (ch4) it.next();
                    ch4Var4.getClass();
                    synchronized (ch4Var4) {
                        if (bt2Var.a(ch4Var4, nanoTime) > 0) {
                            i2++;
                        } else {
                            long j3 = ch4Var4.r;
                            if (j3 < j) {
                                ch4Var2 = ch4Var4;
                                j = j3;
                            }
                            i++;
                            if (j3 < j2) {
                                ch4Var3 = ch4Var4;
                                j2 = j3;
                            }
                        }
                    }
                }
                if (ch4Var2 != null) {
                    ch4Var = ch4Var2;
                } else if (i > 5) {
                    j = j2;
                    ch4Var = ch4Var3;
                } else {
                    ch4Var = null;
                    j = -1;
                }
                if (ch4Var != null) {
                    synchronized (ch4Var) {
                        if (ch4Var.q.isEmpty() && ch4Var.r == j) {
                            ch4Var.k = true;
                            ((ConcurrentLinkedQueue) bt2Var.C).remove(ch4Var);
                            m96.c(ch4Var.e);
                            if (((ConcurrentLinkedQueue) bt2Var.C).isEmpty()) {
                                bg5 bg5Var = (bg5) bt2Var.A;
                                synchronized (bg5Var.a) {
                                    if (bg5Var.a()) {
                                        bg5Var.a.c(bg5Var);
                                    }
                                }
                            }
                        }
                    }
                    return 0L;
                }
                if (ch4Var3 != null) {
                    return (j2 + bt2Var.z) - nanoTime;
                }
                if (i2 > 0) {
                    return bt2Var.z;
                }
                return -1L;
            default:
                ih4 ih4Var = (ih4) this.f;
                try {
                } catch (IOException e) {
                    ih4.c(ih4Var, e, null, 2);
                }
                if (ih4Var.e()) {
                    return 0L;
                }
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh4(bt2 bt2Var, String str) {
        super(str, true);
        this.f = bt2Var;
    }
}
