package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class dv4 {
    public static final bv4 a = new bv4(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int highestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = highestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[highestOneBit];
        for (int i = 0; i < highestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(bv4 bv4Var) {
        int i;
        bv4Var.getClass();
        if (bv4Var.f == null && bv4Var.g == null) {
            if (!bv4Var.d) {
                AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
                bv4 bv4Var2 = a;
                bv4 bv4Var3 = (bv4) atomicReference.getAndSet(bv4Var2);
                if (bv4Var3 == bv4Var2) {
                    return;
                }
                if (bv4Var3 != null) {
                    i = bv4Var3.c;
                } else {
                    i = 0;
                }
                if (i >= 65536) {
                    atomicReference.set(bv4Var3);
                    return;
                }
                bv4Var.f = bv4Var3;
                bv4Var.b = 0;
                bv4Var.c = i + 8192;
                atomicReference.set(bv4Var);
                return;
            }
            return;
        }
        yh.l("Failed requirement.");
    }

    public static final bv4 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
        bv4 bv4Var = a;
        bv4 bv4Var2 = (bv4) atomicReference.getAndSet(bv4Var);
        if (bv4Var2 == bv4Var) {
            return new bv4();
        }
        if (bv4Var2 == null) {
            atomicReference.set(null);
            return new bv4();
        }
        atomicReference.set(bv4Var2.f);
        bv4Var2.f = null;
        bv4Var2.c = 0;
        return bv4Var2;
    }
}
