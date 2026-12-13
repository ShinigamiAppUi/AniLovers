package defpackage;

/* loaded from: classes.dex */
public final class n63 implements in4, cr1 {
    public static final cr8 D = ac4.n(20, new kq1((byte) 9));
    public in4 A;
    public boolean B;
    public boolean C;
    public final m65 z = new Object();

    public final synchronized void a() {
        this.z.a();
        if (this.B) {
            this.B = false;
            if (this.C) {
                b();
            }
        } else {
            throw new IllegalStateException("Already unlocked");
        }
    }

    @Override // defpackage.in4
    public final synchronized void b() {
        this.z.a();
        this.C = true;
        if (!this.B) {
            this.A.b();
            this.A = null;
            D.b(this);
        }
    }

    @Override // defpackage.cr1
    public final m65 c() {
        return this.z;
    }

    @Override // defpackage.in4
    public final int d() {
        return this.A.d();
    }

    @Override // defpackage.in4
    public final Class e() {
        return this.A.e();
    }

    @Override // defpackage.in4
    public final Object get() {
        return this.A.get();
    }
}
