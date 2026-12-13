package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class fo0 implements Iterator {
    public int A;
    public int B;
    public int C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 0;

    public fo0(v89 v89Var) {
        int i;
        Objects.requireNonNull(v89Var);
        this.D = v89Var;
        this.A = v89Var.D;
        if (v89Var.isEmpty()) {
            i = -1;
        } else {
            i = 0;
        }
        this.B = i;
        this.C = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                if (this.B >= 0) {
                    return true;
                }
                return false;
            default:
                if (this.B >= 0) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        int i = -1;
        Object obj = this.D;
        Object obj2 = null;
        switch (b) {
            case 0:
                ho0 ho0Var = (ho0) obj;
                if (ho0Var.D == this.A) {
                    if (hasNext()) {
                        int i2 = this.B;
                        this.C = i2;
                        obj2 = a(i2);
                        int i3 = this.B + 1;
                        if (i3 < ho0Var.E) {
                            i = i3;
                        }
                        this.B = i;
                    } else {
                        av4.s();
                    }
                } else {
                    hy.i();
                }
                return obj2;
            default:
                v89 v89Var = (v89) obj;
                if (v89Var.D == this.A) {
                    if (hasNext()) {
                        int i4 = this.B;
                        this.C = i4;
                        obj2 = b(i4);
                        int i5 = this.B + 1;
                        if (i5 < v89Var.E) {
                            i = i5;
                        }
                        this.B = i;
                    } else {
                        av4.s();
                    }
                } else {
                    hy.i();
                }
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.z;
        boolean z = false;
        Object obj = this.D;
        switch (b) {
            case 0:
                ho0 ho0Var = (ho0) obj;
                if (ho0Var.D == this.A) {
                    if (this.C >= 0) {
                        z = true;
                    }
                    st9.o("no calls to next() since the last call to remove()", z);
                    this.A += 32;
                    int i = this.C;
                    Object obj2 = ho0.I;
                    ho0Var.remove(ho0Var.k()[i]);
                    this.B--;
                    this.C = -1;
                    return;
                }
                hy.i();
                return;
            default:
                v89 v89Var = (v89) obj;
                if (v89Var.D == this.A) {
                    if (this.C >= 0) {
                        z = true;
                    }
                    b41.F("no calls to next() since the last call to remove()", z);
                    this.A += 32;
                    v89Var.remove(v89Var.b()[this.C]);
                    this.B--;
                    this.C = -1;
                    return;
                }
                hy.i();
                return;
        }
    }

    public fo0(ho0 ho0Var) {
        this.D = ho0Var;
        this.A = ho0Var.D;
        this.B = ho0Var.isEmpty() ? -1 : 0;
        this.C = -1;
    }
}
