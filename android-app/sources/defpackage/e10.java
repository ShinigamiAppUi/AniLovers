package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public abstract class e10 implements ic5 {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public c10 d;
    public long e;
    public long f;
    public long g;

    public e10() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new m41(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            fi fiVar = new fi(this, (byte) 2);
            d10 d10Var = new d10();
            d10Var.I = fiVar;
            arrayDeque.add(d10Var);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.i41
    public final void b(long j) {
        this.g = j;
    }

    @Override // defpackage.ic5
    public final void c(long j) {
        this.e = j;
    }

    @Override // defpackage.i41
    public final Object e() {
        boolean z;
        if (this.d == null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        c10 c10Var = (c10) arrayDeque.pollFirst();
        this.d = c10Var;
        return c10Var;
    }

    @Override // defpackage.i41
    public final void f(lc5 lc5Var) {
        boolean z;
        if (lc5Var == this.d) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        c10 c10Var = (c10) lc5Var;
        if (!c10Var.k(4)) {
            long j = c10Var.H;
            if (j != Long.MIN_VALUE) {
                long j2 = this.g;
                if (j2 != -9223372036854775807L && j < j2) {
                    c10Var.z();
                    this.a.add(c10Var);
                    this.d = null;
                }
            }
        }
        long j3 = this.f;
        this.f = 1 + j3;
        c10Var.L = j3;
        this.c.add(c10Var);
        this.d = null;
    }

    @Override // defpackage.i41
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean isEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (isEmpty) {
                break;
            }
            c10 c10Var = (c10) arrayDeque2.poll();
            String str = hx5.a;
            c10Var.z();
            arrayDeque.add(c10Var);
        }
        c10 c10Var2 = this.d;
        if (c10Var2 != null) {
            c10Var2.z();
            arrayDeque.add(c10Var2);
            this.d = null;
        }
    }

    public abstract f10 g();

    public abstract void h(c10 c10Var);

    @Override // defpackage.i41
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public d10 d() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (!arrayDeque2.isEmpty()) {
                c10 c10Var = (c10) arrayDeque2.peek();
                String str = hx5.a;
                if (c10Var.H <= this.e) {
                    c10 c10Var2 = (c10) arrayDeque2.poll();
                    boolean k = c10Var2.k(4);
                    ArrayDeque arrayDeque3 = this.a;
                    if (k) {
                        d10 d10Var = (d10) arrayDeque.pollFirst();
                        d10Var.a(4);
                        c10Var2.z();
                        arrayDeque3.add(c10Var2);
                        return d10Var;
                    }
                    h(c10Var2);
                    if (j()) {
                        f10 g = g();
                        d10 d10Var2 = (d10) arrayDeque.pollFirst();
                        long j = c10Var2.H;
                        d10Var2.D = j;
                        d10Var2.F = g;
                        d10Var2.G = j;
                        c10Var2.z();
                        arrayDeque3.add(c10Var2);
                        return d10Var2;
                    }
                    c10Var2.z();
                    arrayDeque3.add(c10Var2);
                } else {
                    return null;
                }
            } else {
                return null;
            }
        }
    }

    public abstract boolean j();

    @Override // defpackage.i41
    public void a() {
    }
}
