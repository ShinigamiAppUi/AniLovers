package defpackage;

/* loaded from: classes.dex */
public final class wl1 implements in4 {
    public final boolean A;
    public final in4 B;
    public final rl1 C;
    public final iz2 D;
    public int E;
    public boolean F;
    public final boolean z;

    public wl1(in4 in4Var, boolean z, boolean z2, iz2 iz2Var, rl1 rl1Var) {
        b79.e("Argument must not be null", in4Var);
        this.B = in4Var;
        this.z = z;
        this.A = z2;
        this.D = iz2Var;
        b79.e("Argument must not be null", rl1Var);
        this.C = rl1Var;
    }

    public final synchronized void a() {
        if (!this.F) {
            this.E++;
        } else {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
    }

    @Override // defpackage.in4
    public final synchronized void b() {
        if (this.E <= 0) {
            if (!this.F) {
                this.F = true;
                if (this.A) {
                    this.B.b();
                }
            } else {
                throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
            }
        } else {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
    }

    public final void c() {
        boolean z;
        synchronized (this) {
            int i = this.E;
            if (i > 0) {
                z = true;
                int i2 = i - 1;
                this.E = i2;
                if (i2 != 0) {
                    z = false;
                }
            } else {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
        }
        if (z) {
            this.C.f(this.D, this);
        }
    }

    @Override // defpackage.in4
    public final int d() {
        return this.B.d();
    }

    @Override // defpackage.in4
    public final Class e() {
        return this.B.e();
    }

    @Override // defpackage.in4
    public final Object get() {
        return this.B.get();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.z + ", listener=" + this.C + ", key=" + this.D + ", acquired=" + this.E + ", isRecycled=" + this.F + ", resource=" + this.B + '}';
    }
}
