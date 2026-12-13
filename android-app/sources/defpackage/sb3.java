package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public abstract class sb3 extends ReentrantLock {
    public volatile int A;
    public int B;
    public int C;
    public volatile AtomicReferenceArray D;
    public final AtomicInteger E = new AtomicInteger();
    public final dc3 z;

    public sb3(dc3 dc3Var, int i) {
        this.z = dc3Var;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.C = (atomicReferenceArray.length() * 3) / 4;
        this.D = atomicReferenceArray;
    }

    public final void a() {
        AtomicReferenceArray atomicReferenceArray = this.D;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.A;
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
        this.C = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            qb3 qb3Var = (qb3) atomicReferenceArray.get(i2);
            if (qb3Var != null) {
                qb3 a = qb3Var.a();
                int b = qb3Var.b() & length2;
                if (a == null) {
                    atomicReferenceArray2.set(b, qb3Var);
                } else {
                    qb3 qb3Var2 = qb3Var;
                    while (a != null) {
                        int b2 = a.b() & length2;
                        if (b2 != b) {
                            qb3Var2 = a;
                            b = b2;
                        }
                        a = a.a();
                    }
                    atomicReferenceArray2.set(b, qb3Var2);
                    while (qb3Var != qb3Var2) {
                        int b3 = qb3Var.b() & length2;
                        qb3 e = this.z.E.e(i(), qb3Var, (qb3) atomicReferenceArray2.get(b3));
                        if (e != null) {
                            atomicReferenceArray2.set(b3, e);
                        } else {
                            i--;
                        }
                        qb3Var = qb3Var.a();
                    }
                }
            }
        }
        this.D = atomicReferenceArray2;
        this.A = i;
    }

    public final qb3 b(int i, Object obj) {
        if (this.A != 0) {
            for (qb3 qb3Var = (qb3) this.D.get((r0.length() - 1) & i); qb3Var != null; qb3Var = qb3Var.a()) {
                if (qb3Var.b() == i) {
                    Object key = qb3Var.getKey();
                    if (key == null) {
                        k();
                    } else if (this.z.D.h(obj, key)) {
                        return qb3Var;
                    }
                }
            }
            return null;
        }
        return null;
    }

    public final void e() {
        if ((this.E.incrementAndGet() & 63) == 0) {
            h();
        }
    }

    public final Object f(Object obj, int i, Object obj2, boolean z) {
        lock();
        try {
            h();
            int i2 = this.A + 1;
            if (i2 > this.C) {
                a();
                i2 = this.A + 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.D;
            int length = (atomicReferenceArray.length() - 1) & i;
            qb3 qb3Var = (qb3) atomicReferenceArray.get(length);
            for (qb3 qb3Var2 = qb3Var; qb3Var2 != null; qb3Var2 = qb3Var2.a()) {
                Object key = qb3Var2.getKey();
                if (qb3Var2.b() == i && key != null && this.z.D.h(obj, key)) {
                    mb3 mb3Var = mb3.z;
                    if (z) {
                        unlock();
                        return mb3Var;
                    }
                    this.B++;
                    j(qb3Var2, obj2);
                    unlock();
                    return mb3Var;
                }
            }
            this.B++;
            qb3 i3 = this.z.E.i(i(), obj, i, qb3Var);
            j(i3, obj2);
            atomicReferenceArray.set(length, i3);
            this.A = i2;
            unlock();
            return null;
        } catch (Throwable th) {
            unlock();
            throw th;
        }
    }

    public final qb3 g(qb3 qb3Var, qb3 qb3Var2) {
        int i = this.A;
        qb3 a = qb3Var2.a();
        while (qb3Var != qb3Var2) {
            qb3 e = this.z.E.e(i(), qb3Var, a);
            if (e != null) {
                a = e;
            } else {
                i--;
            }
            qb3Var = qb3Var.a();
        }
        this.A = i;
        return a;
    }

    public final void h() {
        if (tryLock()) {
            try {
                d();
                this.E.set(0);
            } finally {
                unlock();
            }
        }
    }

    public final void j(qb3 qb3Var, Object obj) {
        this.z.E.g(i(), qb3Var, obj);
    }

    public final void k() {
        if (tryLock()) {
            try {
                d();
            } finally {
                unlock();
            }
        }
    }

    public void c() {
    }

    public void d() {
    }

    public sb3 i() {
        return this;
    }
}
