package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class fs3 implements Iterator, ez2 {
    public boolean A;
    public final /* synthetic */ nma B;
    public int z = -1;

    public fs3(nma nmaVar) {
        this.B = nmaVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.z + 1 < ((p35) this.B.C).d()) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.A = true;
            p35 p35Var = (p35) this.B.C;
            int i = this.z + 1;
            this.z = i;
            return (bs3) p35Var.e(i);
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.A) {
            p35 p35Var = (p35) this.B.C;
            ((bs3) p35Var.e(this.z)).B = null;
            int i = this.z;
            Object[] objArr = p35Var.B;
            Object obj = objArr[i];
            Object obj2 = lo.h;
            if (obj != obj2) {
                objArr[i] = obj2;
                p35Var.z = true;
            }
            this.z = i - 1;
            this.A = false;
            return;
        }
        yh.h("You must call next() before you can remove an element");
    }
}
