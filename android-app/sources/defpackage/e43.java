package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class e43 implements ListIterator, ez2 {
    public int A;
    public int C;
    public final l1 D;
    public final /* synthetic */ byte z = 0;
    public int B = -1;

    public e43(g43 g43Var, int i) {
        int i2;
        this.D = g43Var;
        this.A = i;
        i2 = ((AbstractList) g43Var).modCount;
        this.C = i2;
    }

    public void a() {
        int i;
        i = ((AbstractList) ((f43) this.D).D).modCount;
        if (i == this.C) {
            return;
        }
        hy.i();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i;
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                a();
                f43 f43Var = (f43) l1Var;
                int i2 = this.A;
                this.A = i2 + 1;
                f43Var.add(i2, obj);
                this.B = -1;
                this.C = f43.f(f43Var);
                return;
            default:
                b();
                g43 g43Var = (g43) l1Var;
                int i3 = this.A;
                this.A = i3 + 1;
                g43Var.add(i3, obj);
                this.B = -1;
                i = ((AbstractList) g43Var).modCount;
                this.C = i;
                return;
        }
    }

    public void b() {
        int i;
        i = ((AbstractList) ((g43) this.D)).modCount;
        if (i == this.C) {
            return;
        }
        hy.i();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                if (this.A >= ((f43) l1Var).B) {
                    return false;
                }
                return true;
            default:
                if (this.A >= ((g43) l1Var).A) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.z) {
            case 0:
                if (this.A > 0) {
                    return true;
                }
                return false;
            default:
                if (this.A > 0) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                a();
                int i = this.A;
                f43 f43Var = (f43) l1Var;
                if (i < f43Var.B) {
                    this.A = i + 1;
                    this.B = i;
                    return f43Var.z[f43Var.A + i];
                }
                av4.s();
                return null;
            default:
                b();
                int i2 = this.A;
                g43 g43Var = (g43) l1Var;
                if (i2 < g43Var.A) {
                    this.A = i2 + 1;
                    this.B = i2;
                    return g43Var.z[i2];
                }
                av4.s();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.z) {
            case 0:
                return this.A;
            default:
                return this.A;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                a();
                int i = this.A;
                if (i > 0) {
                    int i2 = i - 1;
                    this.A = i2;
                    this.B = i2;
                    f43 f43Var = (f43) l1Var;
                    return f43Var.z[f43Var.A + i2];
                }
                av4.s();
                return null;
            default:
                b();
                int i3 = this.A;
                if (i3 > 0) {
                    int i4 = i3 - 1;
                    this.A = i4;
                    this.B = i4;
                    return ((g43) l1Var).z[i4];
                }
                av4.s();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.z) {
            case 0:
                i = this.A;
                break;
            default:
                i = this.A;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i;
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                f43 f43Var = (f43) l1Var;
                a();
                int i2 = this.B;
                if (i2 != -1) {
                    f43Var.e(i2);
                    this.A = this.B;
                    this.B = -1;
                    this.C = f43.f(f43Var);
                    return;
                }
                yh.h("Call next() or previous() before removing element from the iterator.");
                return;
            default:
                g43 g43Var = (g43) l1Var;
                b();
                int i3 = this.B;
                if (i3 != -1) {
                    g43Var.e(i3);
                    this.A = this.B;
                    this.B = -1;
                    i = ((AbstractList) g43Var).modCount;
                    this.C = i;
                    return;
                }
                yh.h("Call next() or previous() before removing element from the iterator.");
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.z;
        l1 l1Var = this.D;
        switch (b) {
            case 0:
                a();
                int i = this.B;
                if (i != -1) {
                    ((f43) l1Var).set(i, obj);
                    return;
                } else {
                    yh.h("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                b();
                int i2 = this.B;
                if (i2 != -1) {
                    ((g43) l1Var).set(i2, obj);
                    return;
                } else {
                    yh.h("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
        }
    }

    public e43(f43 f43Var, int i) {
        this.D = f43Var;
        this.A = i;
        this.C = f43.f(f43Var);
    }
}
