package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class ob3 implements Iterator {
    public int A = -1;
    public sb3 B;
    public AtomicReferenceArray C;
    public qb3 D;
    public cc3 E;
    public cc3 F;
    public final /* synthetic */ dc3 G;
    public final /* synthetic */ byte H;
    public int z;

    public ob3(dc3 dc3Var, byte b) {
        this.H = b;
        this.G = dc3Var;
        this.z = dc3Var.B.length - 1;
        a();
    }

    public final void a() {
        this.E = null;
        if (e() || f()) {
            return;
        }
        while (true) {
            int i = this.z;
            if (i >= 0) {
                sb3[] sb3VarArr = this.G.B;
                this.z = i - 1;
                sb3 sb3Var = sb3VarArr[i];
                this.B = sb3Var;
                if (sb3Var.A != 0) {
                    this.C = this.B.D;
                    this.A = r0.length() - 1;
                    if (f()) {
                        return;
                    }
                }
            } else {
                return;
            }
        }
    }

    public final boolean b(qb3 qb3Var) {
        mb3 mb3Var;
        dc3 dc3Var = this.G;
        try {
            Object key = qb3Var.getKey();
            if (qb3Var.getKey() == null) {
                mb3Var = null;
            } else {
                mb3Var = mb3.z;
            }
            if (mb3Var != null) {
                this.E = new cc3(dc3Var, key, mb3Var);
                this.B.e();
                return true;
            }
            this.B.e();
            return false;
        } catch (Throwable th) {
            this.B.e();
            throw th;
        }
    }

    public final Object c() {
        return d();
    }

    public final cc3 d() {
        cc3 cc3Var = this.E;
        if (cc3Var != null) {
            this.F = cc3Var;
            a();
            return this.F;
        }
        av4.s();
        return null;
    }

    public final boolean e() {
        qb3 qb3Var = this.D;
        if (qb3Var == null) {
            return false;
        }
        while (true) {
            this.D = qb3Var.a();
            qb3 qb3Var2 = this.D;
            if (qb3Var2 != null) {
                if (b(qb3Var2)) {
                    return true;
                }
                qb3Var = this.D;
            } else {
                return false;
            }
        }
    }

    public final boolean f() {
        while (true) {
            int i = this.A;
            if (i >= 0) {
                AtomicReferenceArray atomicReferenceArray = this.C;
                this.A = i - 1;
                qb3 qb3Var = (qb3) atomicReferenceArray.get(i);
                this.D = qb3Var;
                if (qb3Var != null && (b(qb3Var) || e())) {
                    return true;
                }
            } else {
                return false;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.E != null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.H) {
            case 1:
                return d().z;
            case 2:
                return d().A;
            default:
                return c();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        boolean z;
        if (this.F != null) {
            z = true;
        } else {
            z = false;
        }
        st9.o("no calls to next() since the last call to remove()", z);
        this.G.remove(this.F.z);
        this.F = null;
    }
}
