package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class gb2 implements Iterator, ez2 {
    public int A = -2;
    public final /* synthetic */ vs1 B;
    public Object z;

    public gb2(vs1 vs1Var) {
        this.B = vs1Var;
    }

    public final void a() {
        Object b;
        int i;
        int i2 = this.A;
        vs1 vs1Var = this.B;
        if (i2 == -2) {
            b = ((y72) vs1Var.b).a();
        } else {
            a82 a82Var = (a82) vs1Var.c;
            Object obj = this.z;
            obj.getClass();
            b = a82Var.b(obj);
        }
        this.z = b;
        if (b == null) {
            i = 0;
        } else {
            i = 1;
        }
        this.A = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < 0) {
            a();
        }
        if (this.A == 1) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.A < 0) {
            a();
        }
        if (this.A != 0) {
            Object obj = this.z;
            obj.getClass();
            this.A = -1;
            return obj;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
