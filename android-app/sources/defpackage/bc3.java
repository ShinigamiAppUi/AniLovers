package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class bc3 extends sb3 {
    public final ReferenceQueue F;

    public bc3(dc3 dc3Var, int i) {
        super(dc3Var, i);
        this.F = new ReferenceQueue();
    }

    @Override // defpackage.sb3
    public final void c() {
        do {
        } while (this.F.poll() != null);
    }

    @Override // defpackage.sb3
    public final void d() {
        ReferenceQueue referenceQueue = this.F;
        int i = 0;
        do {
            Object poll = referenceQueue.poll();
            if (poll != null) {
                qb3 qb3Var = (qb3) poll;
                dc3 dc3Var = this.z;
                int b = qb3Var.b();
                sb3 b2 = dc3Var.b(b);
                b2.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = b2.D;
                    int length = b & (atomicReferenceArray.length() - 1);
                    qb3 qb3Var2 = (qb3) atomicReferenceArray.get(length);
                    qb3 qb3Var3 = qb3Var2;
                    while (true) {
                        if (qb3Var3 == null) {
                            break;
                        }
                        if (qb3Var3 == qb3Var) {
                            b2.B++;
                            qb3 g = b2.g(qb3Var2, qb3Var3);
                            int i2 = b2.A - 1;
                            atomicReferenceArray.set(length, g);
                            b2.A = i2;
                            break;
                        }
                        qb3Var3 = qb3Var3.a();
                    }
                    i++;
                } finally {
                    b2.unlock();
                }
            } else {
                return;
            }
        } while (i != 16);
    }

    @Override // defpackage.sb3
    public final sb3 i() {
        return this;
    }
}
