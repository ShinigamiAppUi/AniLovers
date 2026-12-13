package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class bt1 implements Iterator, ez2 {
    public final Iterator A;
    public Object C;
    public final /* synthetic */ pv4 D;
    public final /* synthetic */ byte z = 0;
    public int B = -1;

    public bt1(ct1 ct1Var) {
        this.D = ct1Var;
        this.A = ct1Var.a.iterator();
    }

    public void a() {
        Object next;
        ct1 ct1Var = (ct1) this.D;
        do {
            Iterator it = this.A;
            if (it.hasNext()) {
                next = it.next();
            } else {
                this.B = 0;
                return;
            }
        } while (((Boolean) ct1Var.c.b(next)).booleanValue() != ct1Var.b);
        this.C = next;
        this.B = 1;
    }

    public void b() {
        Iterator it = this.A;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((pf5) this.D).c.b(next)).booleanValue()) {
                this.B = 1;
                this.C = next;
                return;
            }
        }
        this.B = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                if (this.B == -1) {
                    a();
                }
                if (this.B == 1) {
                    return true;
                }
                return false;
            default:
                if (this.B == -1) {
                    b();
                }
                if (this.B == 1) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.z) {
            case 0:
                if (this.B == -1) {
                    a();
                }
                if (this.B != 0) {
                    Object obj = this.C;
                    this.C = null;
                    this.B = -1;
                    return obj;
                }
                av4.s();
                return null;
            default:
                if (this.B == -1) {
                    b();
                }
                if (this.B != 0) {
                    Object obj2 = this.C;
                    this.C = null;
                    this.B = -1;
                    return obj2;
                }
                av4.s();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public bt1(pf5 pf5Var) {
        this.D = pf5Var;
        this.A = pf5Var.b.iterator();
    }
}
