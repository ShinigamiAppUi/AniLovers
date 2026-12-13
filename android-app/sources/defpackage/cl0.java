package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class cl0 extends x86 {
    public final ArrayList l;
    public final oi5 m;
    public final yf3 n;
    public al0 o;
    public bl0 p;
    public long q;
    public long r;

    public cl0(v15 v15Var) {
        super((sp) v15Var.B);
        this.n = new yf3((mv1) v15Var.C);
        this.l = new ArrayList();
        this.m = new oi5();
    }

    public final void B(pi5 pi5Var) {
        long j;
        oi5 oi5Var = this.m;
        pi5Var.n(0, oi5Var);
        long j2 = oi5Var.n;
        ArrayList arrayList = this.l;
        boolean isEmpty = arrayList.isEmpty();
        yf3 yf3Var = this.n;
        long j3 = Long.MIN_VALUE;
        if (!isEmpty && this.o != null) {
            yf3Var.getClass();
            long j4 = this.q - j2;
            long j5 = this.r;
            if (j5 != Long.MIN_VALUE) {
                j3 = j5 - j2;
            }
            j = j4;
        } else {
            yf3Var.getClass();
            long j6 = yf3Var.a;
            this.q = j2;
            if (j6 != Long.MIN_VALUE) {
                j3 = j2 + j6;
            }
            this.r = j3;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                zk0 zk0Var = (zk0) arrayList.get(i);
                long j7 = this.q;
                long j8 = this.r;
                zk0Var.G = j7;
                zk0Var.H = j8;
            }
            j = 0;
            j3 = j6;
        }
        try {
            yf3Var.getClass();
            al0 al0Var = new al0(pi5Var, j, j3);
            this.o = al0Var;
            l(al0Var);
        } catch (bl0 e) {
            this.p = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((zk0) arrayList.get(i2)).I = this.p;
            }
        }
    }

    @Override // defpackage.sp
    public final qg3 a(rj3 rj3Var, h4a h4aVar, long j) {
        qg3 a = this.k.a(rj3Var, h4aVar, j);
        this.n.getClass();
        zk0 zk0Var = new zk0(a, true, this.q, this.r, 0);
        this.l.add(zk0Var);
        return zk0Var;
    }

    @Override // defpackage.zp0, defpackage.sp
    public final void i() {
        bl0 bl0Var = this.p;
        if (bl0Var == null) {
            super.i();
            return;
        }
        throw bl0Var;
    }

    @Override // defpackage.sp
    public final void m(qg3 qg3Var) {
        ArrayList arrayList = this.l;
        st9.p(arrayList.remove(qg3Var));
        this.k.m(((zk0) qg3Var).z);
        if (arrayList.isEmpty()) {
            this.n.getClass();
            al0 al0Var = this.o;
            al0Var.getClass();
            B(al0Var.b);
        }
    }

    @Override // defpackage.zp0, defpackage.sp
    public final void o() {
        super.o();
        this.p = null;
        this.o = null;
    }

    @Override // defpackage.sp
    public final void r(gg3 gg3Var) {
        this.k.r(gg3Var);
    }

    @Override // defpackage.x86
    public final void y(pi5 pi5Var) {
        if (this.p != null) {
            return;
        }
        B(pi5Var);
    }
}
