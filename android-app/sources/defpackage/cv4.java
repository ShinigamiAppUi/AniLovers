package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class cv4 extends iq0 implements hv3 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(cv4.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = ze.a.objectFieldOffset(cv4.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public cv4(long j, cv4 cv4Var, int i) {
        super(cv4Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.iq0
    public final boolean c() {
        if (ze.a.getIntVolatile(this, f) == f() && b() != null) {
            return true;
        }
        return false;
    }

    public final boolean e() {
        if (e.addAndGet(this, -65536) == f() && b() != null) {
            return true;
        }
        return false;
    }

    public abstract int f();

    public abstract void g(int i, pv0 pv0Var);

    public final void h() {
        if (e.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean i() {
        while (true) {
            Unsafe unsafe = ze.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.f() && this.b() != null) {
                return false;
            }
            cv4 cv4Var = this;
            if (unsafe.compareAndSwapInt(cv4Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = cv4Var;
        }
    }
}
